package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectPadEmbeddedScaleFixSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.live.render.engine.alphaplayer.controller.LocalPlayerControllerKotlin;
import com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin;
import com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONObject;

/* renamed from: X.1X4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4E implements C1X4V {
    public final boolean LIZ;
    public C1WX9 LIZIZ;
    public Context LIZJ;
    public LifecycleOwner LIZLLL;
    public 0NKG LJ;
    public C1X4K LJFF;
    public LocalPlayerControllerKotlin LJII;
    public AbsPlayer LJIIIIZZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final Object LJI = new Object();
    public boolean LJIIIZ = true;
    public final 0NAf LJIIL = new 0NAf(CoroutineExceptionHandler.LLIIJI);
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1089));
    public final C1X4L LJIILJJIL = new C1X4O() { // from class: X.1X4L
        @Override // X.C1X4O
        public final void LIZ(C262671X5j c262671X5j) {
            if (this.LIZ.LJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("endActionWithError, GiftPlayer=");
                sbLIZ.append(this.LIZ.LJIIIIZZ);
                sbLIZ.append(", error = ");
                sbLIZ.append(c262671X5j);
                0NHl.LIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                0NKG r0 = this.LIZ.LJ;
                if (r0 != null) {
                    r0.LIZIZ(c262671X5j);
                }
            }
        }

        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
        public final void endAction() {
            JSONObject jSONObject;
            boolean z;
            C1X4E c1x4e = this.LIZ;
            0NKG r4 = c1x4e.LJ;
            if (r4 != null) {
                LocalPlayerControllerKotlin localPlayerControllerKotlin = c1x4e.LJII;
                if (localPlayerControllerKotlin != null) {
                    jSONObject = localPlayerControllerKotlin.LLLI;
                    z = localPlayerControllerKotlin.LLLII;
                } else {
                    jSONObject = null;
                    z = false;
                }
                r4.LIZLLL(new C262661X5i(jSONObject, z, ((ConcurrentHashMap) 0NAs.LIZJ).size()));
            }
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
        
            if (r9 > r8) goto L44;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
        
            if (r9 > r8) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
        
            if (r9 > r8) goto L44;
         */
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onVideoSizeChange(int r11, int r12, com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource.ScaleType r13) {
            /*
                Method dump skipped, instructions count: 202
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1X4L.onVideoSizeChange(int, int, com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource$ScaleType):void");
        }

        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction
        public final void startAction() {
            0NKG r0 = this.LIZ.LJ;
            if (r0 != null) {
                r0.onStart();
            }
        }
    };
    public final C1X4F LJIILL = new IMonitor() { // from class: X.1X4F
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor
        public final void monitor(boolean z, String str, int i, int i2, String str2) {
            C1X4E c1x4e = this.LIZ;
            synchronized (c1x4e.LJI) {
                C1X4K c1x4k = c1x4e.LJFF;
                if (c1x4k != null) {
                    c1x4k.LIZ();
                }
            }
        }

        @Override // com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor
        public final void monitorInit(String str, Exception exc) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create ");
            sbLIZ.append(str);
            sbLIZ.append(" failure");
            C1X4R.LIZJ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ), exc);
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X4L] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1X4F] */
    public C1X4E(Context context, C1WX9 c1wx9, boolean z) {
        this.LIZJ = context;
        this.LIZIZ = c1wx9;
        this.LIZ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIILJJIL(java.util.List r10, java.util.List r11) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r2 = r11.size()
            r1 = r10
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            int r0 = r1.size()
            if (r2 != r0) goto L98
            int r8 = r11.size()
            r7 = 0
        L17:
            if (r7 >= r8) goto Lb6
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r11, r7)
            java.lang.String r6 = (java.lang.String) r6
            r9 = 1
            if (r6 == 0) goto L7c
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L7c
            java.util.Map r5 = X.0NAs.LIZLLL
            r0 = r5
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r6)
            X.0NHx r0 = (X.0NHx) r0
            if (r0 == 0) goto L42
            r0.LIZIZ()
            java.lang.Object r0 = r0.LIZJ
            if (r0 == 0) goto L42
            r4.add(r0)
        L3f:
            int r7 = r7 + 1
            goto L17
        L42:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r7)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L3f
            com.google.gson.Gson r1 = X.1Tla.LIZIZ
            java.lang.Class<com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin> r0 = com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin.class
            java.lang.Object r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
            com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin r3 = (com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin) r3
            if (r3 == 0) goto L3f
            r4.add(r3)
            r2 = r5
            java.util.concurrent.ConcurrentHashMap r2 = (java.util.concurrent.ConcurrentHashMap) r2
            int r1 = r2.size()
            int r0 = X.0NAs.LIZ
            if (r1 < r0) goto L6d
            X.0NAs.LIZIZ(r9)
        L6d:
            java.lang.Object r0 = r2.get(r6)
            if (r0 != 0) goto L3f
            X.1X4G r0 = new X.1X4G
            r0.<init>(r5, r6, r3)
            r2.put(r6, r0)
            goto L3f
        L7c:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r7)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L3f
            com.google.gson.Gson r1 = X.1Tla.LIZIZ
            java.lang.Class<com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin> r0 = com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin.class
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
            if (r0 == 0) goto L3f
            r4.add(r0)
            goto L3f
        L98:
            java.util.Iterator r3 = r1.iterator()
        L9c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            com.google.gson.Gson r1 = X.1Tla.LIZIZ
            java.lang.Class<com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin> r0 = com.bytedance.live.render.engine.alphaplayer.model.VideoFileModelKotlin.class
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)
            if (r0 == 0) goto L9c
            r4.add(r0)
            goto L9c
        Lb6:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X4E.LJIILJJIL(java.util.List, java.util.List):java.util.List");
    }

    public static String LJIILL(String str, VideoFileModelKotlin videoFileModelKotlin) {
        String str2;
        String str3;
        String str4 = File.separator;
        String str5 = "";
        if (w.LJIJ(str, str4, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            VideoFileModelKotlin.Item item = videoFileModelKotlin.landscape;
            if (item != null && (str3 = item.path) != null) {
                str5 = str3;
            }
            sbLIZ.append(str5);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(str4);
        VideoFileModelKotlin.Item item2 = videoFileModelKotlin.landscape;
        if (item2 != null && (str2 = item2.path) != null) {
            str5 = str2;
        }
        sbLIZ2.append(str5);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static List LJIILLIIL(List list, List list2) {
        if (list == null || list2 == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String str = (String) 03SI.LJJLIIIJ(i, list);
            VideoFileModelKotlin videoFileModelKotlin = (VideoFileModelKotlin) 03SI.LJJLIIIJ(i, list2);
            if (str != null && videoFileModelKotlin != null) {
                arrayList.add(LJIILL(str, videoFileModelKotlin));
            }
        }
        return arrayList;
    }

    public static String LJIIZILJ(String str, VideoFileModelKotlin videoFileModelKotlin) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        VideoFileModelKotlin.Item item = videoFileModelKotlin.portrait;
        if (item == null || (str2 = item.path) == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJIJ(List list, List list2) {
        if (list == null || list2 == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String str = (String) 03SI.LJJLIIIJ(i, list);
            VideoFileModelKotlin videoFileModelKotlin = (VideoFileModelKotlin) 03SI.LJJLIIIJ(i, list2);
            if (str != null && videoFileModelKotlin != null) {
                arrayList.add(LJIIZILJ(str, videoFileModelKotlin));
            }
        }
        return arrayList;
    }

    @Override // X.C1X4V
    public final float LIZ() {
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (localPlayerControllerKotlin != null) {
            return localPlayerControllerKotlin.LJIIJJI();
        }
        return 0.0f;
    }

    @Override // X.C1X4V
    public final void LIZIZ(C1X4N c1x4n) {
        this.LJ = c1x4n;
    }

    @Override // X.C1X4V
    public final void LIZJ(int i, String str, String str2, String str3, boolean z) {
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (localPlayerControllerKotlin != null) {
            MaskSrc maskSrc = new MaskSrc();
            maskSrc.setName(str);
            maskSrc.setType(0);
            maskSrc.setTextColor(str3);
            maskSrc.setTextSize(i);
            maskSrc.setBold(z);
            maskSrc.setText(str2);
            localPlayerControllerKotlin.setMask(maskSrc);
        }
    }

    @Override // X.C1X4V
    public final void LIZLLL(String str, Bitmap bitmap, float f) {
        if (this.LJII != null) {
            MaskSrc maskSrc = new MaskSrc();
            maskSrc.setName(str);
            maskSrc.setType(1);
            maskSrc.setBitmap(bitmap);
            if (f - 1.0f > 0.001d) {
                maskSrc.setUseBitmapSize(false);
                if (bitmap != null) {
                    maskSrc.setWidth((int) (bitmap.getWidth() / f));
                    maskSrc.setHeight((int) (bitmap.getHeight() / f));
                }
            }
            LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
            if (localPlayerControllerKotlin != null) {
                localPlayerControllerKotlin.setMask(maskSrc);
            }
        }
    }

    @Override // X.C1X4V
    public final void LJ() {
        if (this.LJII != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopWhenSlideSwitch() called with: ");
            sbLIZ.append(LJIILIIL());
            C1X4R.LIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
            if (localPlayerControllerKotlin != null) {
                localPlayerControllerKotlin.reset();
            }
        }
    }

    @Override // X.C1X4V
    public final void LJFF() {
        synchronized (this.LJI) {
            this.LJFF = null;
        }
    }

    @Override // X.C1X4V
    public final boolean LJI(C262631X5f c262631X5f) {
        AbsPlayer absPlayer = this.LJIIIIZZ;
        if (absPlayer == null || c262631X5f == null) {
            return false;
        }
        List<String> list = c262631X5f.LJ;
        return (list == null || list.size() <= 1) ? (absPlayer instanceof C1WXF) || (absPlayer instanceof C244221WWk) : absPlayer.isSupportDataPathList();
    }

    @Override // X.C1X4V
    public final void LJII(C1X4K c1x4k) {
        synchronized (this.LJI) {
            this.LJFF = c1x4k;
        }
    }

    @Override // X.C1X4V
    public final void LJIIIIZZ(C1WX9 c1wx9) {
        C1WXF c1wxf;
        this.LIZIZ = c1wx9;
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (!(localPlayerControllerKotlin instanceof LocalPlayerControllerKotlin) || localPlayerControllerKotlin == null) {
            return;
        }
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = localPlayerControllerKotlin.LLJJL;
        if (!(iMediaPlayer instanceof C1WXF) || (c1wxf = (C1WXF) iMediaPlayer) == null) {
            return;
        }
        c1wxf.LIZLLL = c1wx9;
    }

    @Override // X.C1X4V
    public final float LJIIIZ() {
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (localPlayerControllerKotlin != null) {
            return localPlayerControllerKotlin.LIZJ();
        }
        return -1.0f;
    }

    @Override // X.C1X4V
    public final void LJIIJ() {
        this.LJ = null;
    }

    @Override // X.C1X4V
    public final void LJIIJJI(List list, long j, AwS383S0200000_42_I1 awS383S0200000_42_I1) {
        if (this.LJII != null) {
            040A.LIZLLL((033M) this.LJIILIIL.getValue(), (CoroutineContext) null, (040F) null, new 0NLh(j, this, list, (03z4) null, awS383S0200000_42_I1), 3);
        } else {
            awS383S0200000_42_I1.invoke(new C262671X5j(-18, "playerController is null", null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0082 A[Catch: all -> 0x00f9, TryCatch #8 {all -> 0x00f9, blocks: (B:26:0x0063, B:27:0x0069, B:37:0x007e, B:39:0x0082), top: B:89:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0089 A[Catch: IOException -> 0x0095, TRY_ENTER, TryCatch #3 {IOException -> 0x0095, blocks: (B:44:0x008f, B:45:0x0092, B:41:0x0089), top: B:87:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LJIIL(java.util.List<java.lang.String> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X4E.LJIIL(java.util.List):java.util.List");
    }

    public final String LJIILIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("player_info = [LiftPlayController = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", LocalPlayerController = ");
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        sbLIZ.append(localPlayerControllerKotlin != null ? Integer.valueOf(localPlayerControllerKotlin.hashCode()) : null);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIJI(LifecycleOwner lifecycleOwner, List<String> list) {
        this.LIZLLL = lifecycleOwner;
        boolean z = this.LIZ;
        if (this.LIZJ == null || lifecycleOwner == null) {
            C1X4R.LIZIZ("LiveGiftPlayControllerKt_gift_video_engine", "createPlayerController, context or lifecycleOwner is null!");
            return;
        }
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (localPlayerControllerKotlin != null) {
            localPlayerControllerKotlin.release();
            C1X4R.LIZLLL("LiveGiftPlayControllerKt_gift_video_engine", "createPlayerController, release playerController");
        }
        Configuration configuration = new Configuration();
        configuration.setContext(this.LIZJ);
        configuration.setAlphaVideoViewType(1);
        configuration.setLifecycleOwner(this.LIZLLL);
        AbsPlayer c1wxf = (list == null || list.size() <= 1) ? new C1WXF(this.LIZJ, this.LIZIZ) : new TTMultiplePlayerImplV2(this.LIZJ, this.LIZIZ);
        this.LJIIIIZZ = c1wxf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createPlayerController, giftPlayer=");
        sbLIZ.append(c1wxf.getClass().getSimpleName());
        sbLIZ.append(" use=");
        sbLIZ.append(c1wxf.getPlayerSimpleName());
        C1X4R.LIZLLL("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        LocalPlayerControllerKotlin localPlayerControllerKotlin2 = new LocalPlayerControllerKotlin(configuration, c1wxf, z);
        this.LJII = localPlayerControllerKotlin2;
        localPlayerControllerKotlin2.LLJJJJLIIL = this.LJIILJJIL;
        localPlayerControllerKotlin2.LLJJJJJIL = this.LJIILL;
        localPlayerControllerKotlin2.LJII(new 0NAv(this));
        boolean zWH2 = 04jJ.LIZJ(IHostPad.class).WH2();
        if (LiveGiftEffectPadEmbeddedScaleFixSetting.isEnabled()) {
            if (!zWH2 || !this.LIZ) {
                return;
            }
        } else if (!zWH2) {
            return;
        }
        LocalPlayerControllerKotlin localPlayerControllerKotlin3 = this.LJII;
        if (localPlayerControllerKotlin3 != null) {
            localPlayerControllerKotlin3.LJIIIIZZ(12UE.PAD.getValue());
        }
    }

    @Override // X.C1X4V
    public final void attachAlphaView(ViewGroup viewGroup) {
        if (this.LJII != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachAlphaView() called with: ");
            sbLIZ.append(LJIILIIL());
            C1X4R.LIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
            if (localPlayerControllerKotlin != null) {
                localPlayerControllerKotlin.attachAlphaView(viewGroup);
            }
        }
    }

    @Override // X.C1X4V
    public final void detachAlphaView(ViewGroup viewGroup) {
        if (this.LJII != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detachAlphaView() called with: ");
            sbLIZ.append(LJIILIIL());
            C1X4R.LIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
            if (localPlayerControllerKotlin != null) {
                localPlayerControllerKotlin.detachAlphaView(viewGroup);
            }
        }
    }

    @Override // X.C1X4V
    public final String getPlayerType() {
        String playerType;
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        return (localPlayerControllerKotlin == null || (playerType = localPlayerControllerKotlin.getPlayerType()) == null) ? "unknown" : playerType;
    }

    @Override // X.C1X4V
    public final boolean isPlaying() {
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        return 0H9X.LIZIZ(localPlayerControllerKotlin != null ? Boolean.valueOf(localPlayerControllerKotlin.isPlaying()) : null);
    }

    @Override // X.C1X4V
    public final void release() {
        if (this.LJII != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release() called with: ");
            sbLIZ.append(LJIILIIL());
            C1X4R.LIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
            if (localPlayerControllerKotlin != null) {
                localPlayerControllerKotlin.LLJJJJLIIL = null;
                localPlayerControllerKotlin.LLJJJJJIL = null;
                localPlayerControllerKotlin.release();
            }
            this.LJII = null;
        }
        this.LJIIIZ = true;
        this.LIZLLL = null;
        this.LIZJ = null;
        this.LJ = null;
        synchronized (this.LJI) {
            this.LJFF = null;
        }
        try {
            03SW.LIZLLL((033M) this.LJIILIIL.getValue(), "release");
        } catch (Exception unused) {
        }
    }

    @Override // X.C1X4V
    public final void setVolume(float f) {
        AbsPlayer absPlayer = this.LJIIIIZZ;
        if (absPlayer == null || !(absPlayer instanceof C1WXF)) {
            if (absPlayer instanceof TTMultiplePlayerImplV2) {
                ((TTMultiplePlayerImplV2) absPlayer).LJII = f;
                return;
            }
            return;
        }
        C1WXF c1wxf = (C1WXF) absPlayer;
        c1wxf.LJIIJ = f;
        TTVideoEngine tTVideoEngine = c1wxf.LIZJ;
        if (tTVideoEngine == null || f >= 1.0f) {
            return;
        }
        tTVideoEngine.LJII(415, 1);
        TTVideoEngine tTVideoEngine2 = c1wxf.LIZJ;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LIZ(f, f);
        }
    }

    @Override // X.C1X4V
    public final void stop() {
        LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LJII;
        if (localPlayerControllerKotlin != null) {
            localPlayerControllerKotlin.stop();
            0NKG r0 = this.LJ;
            if (r0 != null) {
                r0.onStop();
            }
        }
    }
}
