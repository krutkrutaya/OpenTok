package com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover;

import X.00fM;
import X.010K;
import X.010Q;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03CB;
import X.063n;
import X.08Y2;
import X.0BmN;
import X.0NRD;
import X.0NRE;
import X.0Oki;
import X.0PXn;
import X.0QXL;
import X.0bRd;
import X.145k;
import X.1VaQ;
import X.C18LP;
import X.C18RI;
import X.C3242619mi;
import X.C3242719mj;
import X.InterfaceC3184919dP;
import X.InterfaceC3186019da;
import X.InterfaceC3192319eb;
import Y.ACallableS0S1302000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class MvChooseCoverBitmapCreator {
    public List<Bitmap> bitmapList;
    public 0NRD callback;
    public 145k concatDialog;
    public InterfaceC3186019da coverSaveDelegate;
    public int coverSize;
    public AtomicInteger curSize;
    public 0PXn errorListener;
    public MutableLiveData<Bitmap> firstFrameBitmap;
    public MutableLiveData<Boolean> firstFrameVisible;
    public HandlerThread handlerThread;
    public int imgHeight;
    public int imgWidth;
    public boolean isChooseSingleCoverFinish;
    public boolean isFirstSeekDone;
    public InterfaceC3192319eb listener;
    public Handler mCoverHandler;
    public Handler mMainHandler;
    public boolean needCompileFrame;
    public boolean needCompileFrameExplicitlyDisabled;
    public int[] seekPosAry;
    public long targetSeekTime;
    public C18LP veEditor;
    public boolean withoutDialog;

    public static class MainHandler extends BPEAHandler {
        public WeakReference<MvChooseCoverBitmapCreator> creatorObj;

        public MainHandler(MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator) {
            this.creatorObj = new WeakReference<>(mvChooseCoverBitmapCreator);
        }

        public void handleMessage(Message message) {
            02xm.LIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
            if (this.creatorObj.get() == null) {
                02xm.LIZIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
                return;
            }
            int i = message.what;
            if (i == 1002) {
                List<Bitmap> list = (List) HandlerHook.getMessageObj(message.obj);
                if (this.creatorObj.get().listener == null) {
                    02xm.LIZIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
                    return;
                }
                this.creatorObj.get().listener.LIZ(list);
                if (list == null || list.isEmpty() || ListProtector.get(list, 0) == null) {
                    02xm.LIZIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
                    return;
                }
                if (this.creatorObj.get().firstFrameVisible != null) {
                    Object value = this.creatorObj.get().firstFrameVisible.getValue();
                    Boolean bool = Boolean.TRUE;
                    if (bool.equals(value)) {
                        02xm.LIZIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
                        return;
                    }
                    this.creatorObj.get().firstFrameVisible.setValue(bool);
                }
                if (this.creatorObj.get().firstFrameBitmap != null) {
                    this.creatorObj.get().firstFrameBitmap.setValue(ListProtector.get(list, 0));
                }
            } else if (i == 1003) {
                this.creatorObj.get().finish();
            }
            02xm.LIZIZ("MvChooseCoverBitmapCreator$MainHandler@fae8.handleMessage");
        }
    }

    public MvChooseCoverBitmapCreator() {
        this.bitmapList = Collections.synchronizedList(new ArrayList());
        this.coverSize = 7;
        this.isFirstSeekDone = false;
        this.withoutDialog = false;
        this.needCompileFrame = false;
        this.needCompileFrameExplicitlyDisabled = false;
        this.targetSeekTime = -1L;
        this.curSize = new AtomicInteger(0);
        this.coverSaveDelegate = null;
        HandlerThread handlerThread = new HandlerThread("mv_cover_creator");
        this.handlerThread = handlerThread;
        handlerThread.start();
        this.mCoverHandler = new BPEAHandler(00fM.Q2(this.handlerThread)) { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator.1
            public final void handleMessage(Message message) {
                02xm.LIZ("MvChooseCoverBitmapCreator@9caa.<init>$1");
                MvChooseCoverBitmapCreator.this.handleGetCoverMessage(message);
                02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.<init>$1");
            }
        };
        this.mMainHandler = new MainHandler(this);
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 03CB<Bitmap, Bitmap> r14, 0PXn r15, InterfaceC3184919dP interfaceC3184919dP) {
        this(c18lp, str, i, r14, r15, interfaceC3184919dP, false, false, true);
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 03CB<Bitmap, Bitmap> r16, 0PXn r17, InterfaceC3184919dP interfaceC3184919dP, boolean z, boolean z2) {
        this(c18lp, str, i, r16, r17, interfaceC3184919dP, z, z2, true, -1L);
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 03CB<Bitmap, Bitmap> r16, 0PXn r17, InterfaceC3184919dP interfaceC3184919dP, boolean z, boolean z2, boolean z3) {
        this(c18lp, str, i, r16, r17, interfaceC3184919dP, z, z2, z3, -1L);
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 03CB<Bitmap, Bitmap> r18, 0PXn r19, InterfaceC3184919dP interfaceC3184919dP, boolean z, boolean z2, boolean z3, long j) {
        this(c18lp, str, i, r18, r19, interfaceC3184919dP, z, z2, z3, j, false, null);
    }

    public MvChooseCoverBitmapCreator(final C18LP c18lp, final String str, final int i, final 03CB<Bitmap, Bitmap> r18, 0PXn r19, final InterfaceC3184919dP interfaceC3184919dP, final boolean z, boolean z2, final boolean z3, long j, final boolean z4, InterfaceC3186019da interfaceC3186019da) {
        final long jCurrentTimeMillis = j;
        this.bitmapList = Collections.synchronizedList(new ArrayList());
        this.coverSize = 7;
        this.isFirstSeekDone = false;
        this.withoutDialog = false;
        this.needCompileFrame = false;
        this.needCompileFrameExplicitlyDisabled = false;
        this.targetSeekTime = -1L;
        this.curSize = new AtomicInteger(0);
        this.coverSaveDelegate = null;
        setCoverSaveDelegate(interfaceC3186019da);
        jCurrentTimeMillis = jCurrentTimeMillis <= 0 ? System.currentTimeMillis() : jCurrentTimeMillis;
        this.errorListener = r19;
        if (c18lp == null) {
            onGetCoverError(-100, "MvChooseCoverBitmap veEditor is null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            onGetCoverError(-200, "MvChooseCoverBitmap imgPath is null");
            return;
        }
        this.veEditor = c18lp;
        try {
            if (0BmN.LIZJ(str)) {
                063n.LIZ().LIZJ(Uri.fromFile(new 02xh(str)));
                new 02xh(str).delete();
            }
            if (z2) {
                010Q.LIZJ(new Callable() { // from class: X.19eV
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.LL.lambda$new$0(c18lp, str, jCurrentTimeMillis, i, r18, interfaceC3184919dP, z, z3, z4);
                    }
                });
            } else {
                getCoverInternal(c18lp, str, jCurrentTimeMillis, i, r18, interfaceC3184919dP, z, z3, z4);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvChooseCoverBitmap exception");
            sbLIZ.append(e);
            onGetCoverError(-400, 02y4.LIZIZ(sbLIZ));
        }
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 03CB<Bitmap, Bitmap> r14, InterfaceC3184919dP interfaceC3184919dP) {
        this(c18lp, str, i, r14, null, interfaceC3184919dP, false, false, true);
    }

    public MvChooseCoverBitmapCreator(C18LP c18lp, String str, int i, 0PXn r14, InterfaceC3184919dP interfaceC3184919dP, boolean z) {
        this(c18lp, str, i, null, r14, interfaceC3184919dP, false, z, true);
    }

    private boolean bitmapFetchingDone() {
        int i = this.curSize.get();
        int[] iArr = this.seekPosAry;
        return i >= (iArr == null ? 0 : iArr.length);
    }

    private void getCoverInternal(C18LP c18lp, String str, long j, int i, 03CB<Bitmap, Bitmap> r25, InterfaceC3184919dP interfaceC3184919dP, boolean z, boolean z2, boolean z3) {
        int coverWithoutSeek;
        if (z3) {
            coverWithoutSeek = getCoverWithSeekWithResult(i, str, r25, interfaceC3184919dP);
        } else if (z) {
            coverWithoutSeek = getCoverWithoutSeek(c18lp, str, i, r25, interfaceC3184919dP, z2);
        } else {
            initVECallback(j, i, str, r25, interfaceC3184919dP, c18lp);
            c18lp.pause();
            c18lp.LJIIJJI(this.callback);
            coverWithoutSeek = c18lp.LJIIZILJ(i, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
        if (coverWithoutSeek != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvChooseCoverBitmap start time ");
            sbLIZ.append(i);
            sbLIZ.append(", seek error ");
            sbLIZ.append(coverWithoutSeek);
            onGetCoverError(-300, 02y4.LIZIZ(sbLIZ));
        }
    }

    private int[] getCoverPosition(int i, int i2) {
        int[] iArr = new int[i2];
        int i3 = i2 > 1 ? i2 - 1 : i2;
        int i4 = i3 > 0 ? i / i3 : 0;
        for (int i5 = 0; i5 < i2; i5++) {
            iArr[i5] = i4 * i5;
        }
        return iArr;
    }

    private int getCoverWithSeekWithResult(final int i, final String str, final 03CB<Bitmap, Bitmap> r11, final InterfaceC3184919dP interfaceC3184919dP) {
        C18RI c18ri = new C18RI() { // from class: X.19eW
            @Override // X.C18RI
            public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                return this.LIZ.lambda$getCoverWithSeekWithResult$11(i, r11, str, interfaceC3184919dP, bArr, i2, i3, i4, f);
            }
        };
        int i2 = this.imgWidth;
        return i2 == 0 ? this.veEditor.LJFF(i, c18ri) : this.veEditor.LJJ(i, i2, c18ri);
    }

    private int getCoverWithoutSeek(C18LP c18lp, final String str, int i, final 03CB<Bitmap, Bitmap> r16, final InterfaceC3184919dP interfaceC3184919dP, final boolean z) {
        c18lp.cancelGetVideoFrames();
        return c18lp.LJJJIL(new int[]{i}, -1, -1, VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL, new C18RI() { // from class: X.19eX
            @Override // X.C18RI
            public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                return this.LIZ.lambda$getCoverWithoutSeek$3(z, str, r16, interfaceC3184919dP, bArr, i2, i3, i4, f);
            }
        });
    }

    private Bitmap getCurrDisplayImage() {
        C18LP c18lp = this.veEditor;
        if (c18lp == null) {
            return null;
        }
        int i = this.imgWidth;
        return i == 0 ? c18lp.getCurrDisplayImage() : c18lp.getCurrDisplayImage(i);
    }

    private int handleImage(byte[] bArr, int i, int i2, String str, 03CB<Bitmap, Bitmap> r10) {
        boolean zLJFF;
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
            if (r10 != null) {
                try {
                    bitmapCreateBitmap = (Bitmap) r10.apply(bitmapCreateBitmap);
                } catch (Exception unused) {
                    onGetCoverError(-700, "MvChooseCoverBitmap getCoverWithoutSeek converter error");
                    return -1;
                }
            }
            System.currentTimeMillis();
            InterfaceC3186019da interfaceC3186019da = this.coverSaveDelegate;
            if (interfaceC3186019da != null) {
                zLJFF = interfaceC3186019da.LIZ(bitmapCreateBitmap, str);
            } else {
                zLJFF = 0bRd.LJFF(60, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(str));
            }
            InterfaceC3186019da interfaceC3186019da2 = this.coverSaveDelegate;
            if (interfaceC3186019da2 == null || !interfaceC3186019da2.LIZIZ()) {
                0bRd.LJ(bitmapCreateBitmap);
            }
            if (zLJFF) {
                return 0;
            }
            onGetCoverError(-600, "MvChooseCoverBitmap getCoverWithoutSeek saveImageBitmap error");
            return -1;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvChooseCoverBitmap getCoverWithoutSeek exception");
            sbLIZ.append(e);
            onGetCoverError(-500, 02y4.LIZIZ(sbLIZ));
            return -1;
        }
    }

    private void initVECallback(long j, long j2, String str, 03CB<Bitmap, Bitmap> r14, InterfaceC3184919dP interfaceC3184919dP, C18LP c18lp) {
        this.targetSeekTime = j2;
        this.callback = new 0NRE(this, c18lp, j, str, r14, interfaceC3184919dP);
    }

    private boolean isValidActivity(Context context) {
        if (context == null) {
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return false;
        }
        if (context instanceof Activity) {
            if (!((Activity) context).isFinishing()) {
                return true;
            }
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return false;
        }
        Activity activityLIZ = 08Y2.LIZ(context);
        if (activityLIZ != null && !activityLIZ.isFinishing()) {
            return true;
        }
        00fM.LJJZZIII(this.mMainHandler, 1003);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getBitmapList$7(int i, int i2, float f, String str) {
        if (i == 4101) {
            if (this.bitmapList.size() >= this.coverSize) {
                00fM.LJJZZIII(this.mMainHandler, 1003);
            } else {
                if (this.isFirstSeekDone) {
                    return;
                }
                this.isFirstSeekDone = true;
                00fM.LJJZZIII(this.mCoverHandler, 1001);
            }
        }
    }

    public static /* synthetic */ Object lambda$getCoverWithSeekWithResult$10(InterfaceC3184919dP interfaceC3184919dP, 010Q r2) {
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithSeekWithResult$11$2L");
        if (interfaceC3184919dP != null) {
            interfaceC3184919dP.onFinish();
        }
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithSeekWithResult$11$2L");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int lambda$getCoverWithSeekWithResult$11(int i, 03CB r10, String str, InterfaceC3184919dP interfaceC3184919dP, byte[] bArr, int i2, int i3, int i4, float f) {
        010Q.LIZJ(new ACallableS0S1302000_31_I1(i3, i4, this, r10, str, bArr, 1)).LJ(new C3242619mi(interfaceC3184919dP, 1), 010Q.LJIIIIZZ, (010K) null);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object lambda$getCoverWithSeekWithResult$9(int i, int i2, byte[] bArr, 03CB r9, String str) {
        boolean zLJFF;
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithSeekWithResult$11$1L");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
        if (r9 != null) {
            try {
                bitmapCreateBitmap = (Bitmap) r9.apply(bitmapCreateBitmap);
            } catch (Exception unused) {
                onGetCoverError(-700, "MvChooseCoverBitmap seekWithResult converter error");
            }
        }
        bitmapCreateBitmap = resizeBitmapForCover(bitmapCreateBitmap);
        System.currentTimeMillis();
        InterfaceC3186019da interfaceC3186019da = this.coverSaveDelegate;
        if (interfaceC3186019da != null) {
            zLJFF = interfaceC3186019da.LIZ(bitmapCreateBitmap, str);
        } else {
            zLJFF = 0bRd.LJFF(60, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(str));
        }
        if (!zLJFF) {
            onGetCoverError(-600, "MvChooseCoverBitmap seekWithResult saveImageBitmap error");
        }
        InterfaceC3186019da interfaceC3186019da2 = this.coverSaveDelegate;
        if (interfaceC3186019da2 == null || !interfaceC3186019da2.LIZIZ()) {
            0bRd.LJ(bitmapCreateBitmap);
        }
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithSeekWithResult$11$1L");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$getCoverWithoutSeek$1(byte[] bArr, int i, int i2, String str, 03CB r7) {
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithoutSeek$3$1L");
        Integer numValueOf = Integer.valueOf(handleImage(bArr, i, i2, str, r7));
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithoutSeek$3$1L");
        return numValueOf;
    }

    public static /* synthetic */ Object lambda$getCoverWithoutSeek$2(InterfaceC3184919dP interfaceC3184919dP, 010Q r2) {
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithoutSeek$3$2L");
        if (interfaceC3184919dP != null) {
            interfaceC3184919dP.onFinish();
        }
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.lambda$getCoverWithoutSeek$3$2L");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int lambda$getCoverWithoutSeek$3(boolean z, String str, 03CB r18, InterfaceC3184919dP interfaceC3184919dP, byte[] bArr, int i, int i2, int i3, float f) {
        if (bArr == null) {
            return -1;
        }
        if (z) {
            010Q.LIZJ(new ACallableS0S1302000_31_I1(i2, i3, this, r18, str, bArr, 0)).LJ(new C3242619mi(interfaceC3184919dP, 2), 010Q.LJIIIIZZ, (010K) null);
            return 0;
        }
        handleImage(bArr, i2, i3, str, r18);
        if (interfaceC3184919dP == null) {
            return 0;
        }
        interfaceC3184919dP.onFinish();
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ int lambda$handleGetCoverMessage$8(byte[] bArr, int i, int i2, int i3, float f) {
        if (bitmapFetchingDone()) {
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return 0;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
        this.bitmapList.add(bitmapCreateBitmap);
        this.curSize.incrementAndGet();
        if (this.curSize.get() == 1) {
            ArrayList arrayList = new ArrayList(this.coverSize);
            for (int i4 = 0; i4 < this.coverSize; i4++) {
                arrayList.add(bitmapCreateBitmap);
            }
            Message message = new Message();
            message.obj = arrayList;
            message.what = 1002;
            00fM.LJLIIIL(this.mMainHandler, message);
        }
        if (this.curSize.get() < this.coverSize) {
            00fM.LJJZZIII(this.mCoverHandler, 1001);
            return 0;
        }
        00fM.LJJZZIII(this.mMainHandler, 1003);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initVECallback$4(C18LP c18lp, long j, String str, 03CB r16, InterfaceC3184919dP interfaceC3184919dP, int i, int i2, float f, String str2) {
        if (i == 4101 && c18lp.LJLIIL() == this.targetSeekTime && !this.isChooseSingleCoverFinish) {
            this.isChooseSingleCoverFinish = true;
            onCoverSeekDone(j, str, r16, interfaceC3184919dP);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$new$0(C18LP c18lp, String str, long j, int i, 03CB r7, InterfaceC3184919dP interfaceC3184919dP, boolean z, boolean z2, boolean z3) {
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.<init>$1L");
        getCoverInternal(c18lp, str, j, i, r7, interfaceC3184919dP, z, z2, z3);
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.<init>$1L");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object lambda$onCoverSeekDone$5(03CB r8, String str) {
        boolean zLJFF;
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.onCoverSeekDone$1L");
        try {
            Bitmap currDisplayImage = getCurrDisplayImage();
            if (currDisplayImage != null) {
                if (r8 != null) {
                    try {
                        currDisplayImage = (Bitmap) r8.apply(currDisplayImage);
                    } catch (Exception unused) {
                        onGetCoverError(-700, "MvChooseCoverBitmap onCoverSeekDone converter error");
                    }
                }
                currDisplayImage = resizeBitmapForCover(currDisplayImage);
                System.currentTimeMillis();
                InterfaceC3186019da interfaceC3186019da = this.coverSaveDelegate;
                if (interfaceC3186019da != null) {
                    zLJFF = interfaceC3186019da.LIZ(currDisplayImage, str);
                } else {
                    zLJFF = 0bRd.LJFF(60, Bitmap.CompressFormat.PNG, currDisplayImage, new 02xh(str));
                }
                if (!zLJFF) {
                    onGetCoverError(-600, "MvChooseCoverBitmap onCoverSeekDone saveImageBitmap error");
                }
                InterfaceC3186019da interfaceC3186019da2 = this.coverSaveDelegate;
                if (interfaceC3186019da2 == null || !interfaceC3186019da2.LIZIZ()) {
                    0bRd.LJ(currDisplayImage);
                }
            } else {
                onGetCoverError(-500, "MvChooseCoverBitmap getCurrDisplayImage return null");
            }
            02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.onCoverSeekDone$1L");
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvChooseCoverBitmap getCurrDisplayImage exception");
            sbLIZ.append(e);
            onGetCoverError(-500, 02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.onCoverSeekDone$1L");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onCoverSeekDone$6(InterfaceC3184919dP interfaceC3184919dP, 010Q r5) {
        0NRD r0;
        02xm.LIZ("MvChooseCoverBitmapCreator@9caa.onCoverSeekDone$2L");
        C18LP c18lp = this.veEditor;
        if (c18lp != null && (r0 = this.callback) != null) {
            c18lp.LJJLIIIJJIZ(r0);
        }
        if (interfaceC3184919dP != null) {
            interfaceC3184919dP.onFinish();
        }
        02xm.LIZIZ("MvChooseCoverBitmapCreator@9caa.onCoverSeekDone$2L");
        return null;
    }

    private void onCoverSeekDone(long j, final String str, final 03CB<Bitmap, Bitmap> r8, InterfaceC3184919dP interfaceC3184919dP) {
        010Q.LIZJ(new Callable() { // from class: X.19eZ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.LL.lambda$onCoverSeekDone$5(r8, str);
            }
        }).LJ(new C3242719mj(this, interfaceC3184919dP, 3), 010Q.LJIIIIZZ, (010K) null);
    }

    private void onGetCoverError(int i, String str) {
        0PXn r0 = this.errorListener;
        if (r0 != null) {
            r0.onError(i, str);
        }
    }

    private Bitmap resizeBitmapForCover(Bitmap bitmap) {
        if (((Number) 1VaQ.LIZ.getValue()).intValue() == 1 && bitmap != null) {
            System.currentTimeMillis();
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (480 <= width && 720 <= height) {
                float fMax = Math.max(width / 480, height / 720);
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (width / fMax), (int) (height / fMax), true);
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                return bitmapCreateScaledBitmap;
            }
        }
        return bitmap;
    }

    public void finish() {
        0NRD r0;
        InterfaceC3192319eb interfaceC3192319eb = this.listener;
        if (interfaceC3192319eb != null) {
            interfaceC3192319eb.LIZ(this.bitmapList);
        }
        C18LP c18lp = this.veEditor;
        if (c18lp != null) {
            c18lp.LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
        C18LP c18lp2 = this.veEditor;
        if (c18lp2 != null && (r0 = this.callback) != null) {
            c18lp2.LJJLIIIJJIZ(r0);
        }
        HandlerThread handlerThread = this.handlerThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        145k r02 = this.concatDialog;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        MutableLiveData<Boolean> mutableLiveData = this.firstFrameVisible;
        if (mutableLiveData != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        this.listener = null;
    }

    public void getBitmapList(Context context, C18LP c18lp, int i, InterfaceC3192319eb interfaceC3192319eb) {
        if (isValidActivity(context) && i > 0) {
            if (!this.withoutDialog) {
                String string = context.getString(2131852834);
                145k r3 = new 145k(context);
                r3.setCancelable(false);
                r3.setIndeterminate(false);
                r3.setMax(100);
                if ((context instanceof Activity) && !((Activity) context).isFinishing()) {
                    r3.show();
                    0Oki.LIZIZ(r3);
                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                    PopupMonitorServiceImpl.LJJJIL(r3);
                    0QXL.LIZ(r3);
                }
                r3.setMessage(string);
                View viewFindViewById = r3.findViewById(2131388198);
                if (viewFindViewById != null) {
                    if (r3.LL) {
                        00fM.LJLLILLLL(0, viewFindViewById);
                    } else {
                        00fM.LJLLILLLL(4, viewFindViewById);
                    }
                }
                this.concatDialog = r3;
                r3.setIndeterminate(true);
            }
            this.listener = interfaceC3192319eb;
            this.coverSize = i;
            this.veEditor = c18lp;
            if (c18lp == null) {
                00fM.LJJZZIII(this.mMainHandler, 1003);
                return;
            }
            this.seekPosAry = getCoverPosition(c18lp.getDuration(), this.coverSize);
            this.callback = new 0NRD() { // from class: X.19ea
                public final void onCallback(int i2, int i3, float f, String str) {
                    this.LL.lambda$getBitmapList$7(i2, i3, f, str);
                }
            };
            c18lp.pause();
            c18lp.LJIIJJI(this.callback);
            this.isFirstSeekDone = false;
            c18lp.LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
    }

    public void handleGetCoverMessage(Message message) {
        int iMax;
        if (message.what != 1001) {
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return;
        }
        if (this.veEditor == null) {
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return;
        }
        if (bitmapFetchingDone()) {
            00fM.LJJZZIII(this.mMainHandler, 1003);
            return;
        }
        int i = 240;
        if (m.LJIIIZ().LIZJ(31744, "studio_album_cover_resize", true, false) && !this.needCompileFrameExplicitlyDisabled) {
            iMax = this.imgWidth;
            if (iMax > 0) {
            }
            this.veEditor.LJJ(this.seekPosAry[this.curSize.get()], i, new C18RI() { // from class: X.19eY
                @Override // X.C18RI
                public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                    return this.LIZ.lambda$handleGetCoverMessage$8(bArr, i2, i3, i4, f);
                }
            });
        }
        iMax = this.needCompileFrame ? Math.max(this.imgWidth, 240) : -1;
        i = iMax;
        this.veEditor.LJJ(this.seekPosAry[this.curSize.get()], i, new C18RI() { // from class: X.19eY
            @Override // X.C18RI
            public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                return this.LIZ.lambda$handleGetCoverMessage$8(bArr, i2, i3, i4, f);
            }
        });
    }

    public void setCoverSaveDelegate(InterfaceC3186019da interfaceC3186019da) {
        this.coverSaveDelegate = interfaceC3186019da;
    }

    public MvChooseCoverBitmapCreator setFirstFrameBitmapLiveData(MutableLiveData<Bitmap> mutableLiveData) {
        this.firstFrameBitmap = mutableLiveData;
        return this;
    }

    public MvChooseCoverBitmapCreator setFirstFrameVisibleLiveData(MutableLiveData<Boolean> mutableLiveData) {
        this.firstFrameVisible = mutableLiveData;
        return this;
    }

    public MvChooseCoverBitmapCreator setImgSize(int i, int i2) {
        this.imgWidth = i;
        this.imgHeight = i2;
        return this;
    }

    public MvChooseCoverBitmapCreator setMvThemeVideoCoverErrorListener(0PXn r1) {
        this.errorListener = r1;
        return this;
    }

    public MvChooseCoverBitmapCreator setNeedCompileFrame(boolean z) {
        this.needCompileFrame = z;
        this.needCompileFrameExplicitlyDisabled = !z;
        return this;
    }

    public MvChooseCoverBitmapCreator withoutDialog(boolean z) {
        this.withoutDialog = z;
        return this;
    }
}
