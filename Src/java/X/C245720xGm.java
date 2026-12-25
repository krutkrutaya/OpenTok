package X;

import android.graphics.Bitmap;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.LayoutModeUploadFrameTask$decodeFrameFlow$1", f = "LayoutModeUploadFrameTask.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0xGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245720xGm extends 03z8 implements Function2<08Iu<? super Pair<? extends Bitmap, ? extends Integer>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C3171719bH LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245720xGm(C3171719bH c3171719bH, long j, int i, String str, int i2, 03z4<? super C245720xGm> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c3171719bH;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C245720xGm c245720xGm = new C245720xGm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c245720xGm.LLJJIJI = obj;
        return c245720xGm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final int[] iArr;
        02xm.LIZ("LayoutModeUploadFrameTask@89de.decodeFrameFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            C3171719bH c3171719bH = this.LLJJIJIIJIL;
            int i2 = (int) this.LLJJIJIL;
            int i3 = this.LLJJJ;
            c3171719bH.getClass();
            if (i3 <= 1) {
                iArr = new int[]{i2 / 2};
            } else {
                int i4 = i3 - 1;
                int i5 = i2 / i4;
                iArr = new int[i3];
                iArr[0] = 0;
                iArr[i4] = i2;
                int i6 = i3 - 2;
                if (1 <= i6) {
                    int i7 = 1;
                    while (true) {
                        int i8 = i7 * i5;
                        if (i8 > i2) {
                            i8 = i2;
                        }
                        iArr[i7] = i8;
                        if (i7 == i6) {
                            break;
                        }
                        i7++;
                    }
                }
            }
            final CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            InterfaceC3241119mT interfaceC3241119mT = new InterfaceC3241119mT() { // from class: X.0xGi
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i9, int i10, int i11) {
                    boolean z = false;
                    if (!03SW.LJI(r4)) {
                        return false;
                    }
                    C245710xGl.LIZJ();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i9, i10, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    int size = copyOnWriteArrayList.size();
                    copyOnWriteArrayList.add(Integer.valueOf(i11));
                    r4.LJIILJJIL(new Pair(bitmapCreateBitmap, Integer.valueOf(size)));
                    if (copyOnWriteArrayList.size() >= iArr.length) {
                        z = true;
                        0GJF.LIZ(r4);
                    }
                    return !z;
                }
            };
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJJIL);
            if (videoFileInfo != null) {
                C3171719bH c3171719bH2 = this.LLJJIJIIJIL;
                int i9 = videoFileInfo.width;
                int i10 = videoFileInfo.height;
                int i11 = this.LLJJJJ;
                c3171719bH2.getClass();
                Pair pairLJJIII = C3171719bH.LJJIII(i9, i10, i11);
                VEUtils.getVideoFrames(this.LLJJJIL, iArr, ((Number) pairLJJIII.getFirst()).intValue(), ((Number) pairLJJIII.getSecond()).intValue(), true, true, interfaceC3241119mT, Math.min(videoFileInfo.width, videoFileInfo.height) >= 1080);
            }
            AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(45);
            this.LL = 1;
            if (09El.LIZ(r4, aFwS156S0000000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("LayoutModeUploadFrameTask@89de.decodeFrameFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayoutModeUploadFrameTask@89de.decodeFrameFlow$1");
        return unit;
    }
}
