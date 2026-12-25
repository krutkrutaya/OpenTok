package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$extractFirstFrame$2", f = "AIGCOfflineEffectHandler.kt", l = {1485}, m = "invokeSuspend")
/* renamed from: X.0whK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223740whK extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C228050woH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223740whK(String str, C228050woH c228050woH, 03z4<? super C223740whK> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c228050woH;
    }

    public static final void LIZIZ(String str, 03z4 r2, 05Kr r3) {
        if (r3.element) {
            return;
        }
        r3.element = true;
        030D.constructor-impl(str);
        r2.resumeWith(str);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C223740whK c223740whK = new C223740whK(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c223740whK.LLJJIJI = obj;
        return c223740whK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLIZ = obj;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.extractFirstFrame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                String str2 = this.LLJJIJIIJIL;
                final C228050woH c228050woH = this.LLJJIJIL;
                this.LLJJIJI = str2;
                this.LL = 1;
                final 0IUC r6 = new 0IUC(040y.LIZLLL(this));
                final 05Kr r1 = new 05Kr();
                int videoThumb = VEUtils.getVideoThumb(str2, 0, new InterfaceC3241119mT() { // from class: X.0whM
                    @Override // X.InterfaceC3241119mT
                    public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                        CreativeInfo creativeInfo;
                        if (byteBuffer == null) {
                            C223740whK.LIZIZ(null, r6, r1);
                            return true;
                        }
                        try {
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                            0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
                            ShortVideoContext shortVideoContext = c228050woH.LLJJIJI;
                            if (shortVideoContext == null || (creativeInfo = shortVideoContext.creativeInfo) == null) {
                                creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
                            }
                            String strLJJIFFI = pathAdapter.LJJIFFI(creativeInfo);
                            try {
                                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                                boolean zLJFF = 0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(strLJJIFFI));
                                05Kr r12 = r1;
                                03z4<String> r0 = r6;
                                if (!zLJFF) {
                                    strLJJIFFI = null;
                                }
                                C223740whK.LIZIZ(strLJJIFFI, r0, r12);
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                return true;
                            } catch (Throwable th) {
                                00fM.LJJJ(bitmapCreateBitmap);
                                throw th;
                            }
                        } catch (IllegalArgumentException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("failed extractFirstFrame frame copy: ");
                            sbLIZ.append(e);
                            C223750whL.LIZIZ("aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
                            C223740whK.LIZIZ(null, r6, r1);
                            return true;
                        }
                    }
                }, true, 80, 40, 0L, 0);
                if (videoThumb != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed extractFirstFrame getVideoThumb: ");
                    sbLIZ.append(videoThumb);
                    C223750whL.LIZIZ("aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
                    LIZIZ(null, r6, r1);
                }
                objLIZ = r6.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.extractFirstFrame$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            str = (String) objLIZ;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(str);
        if (th2 != null) {
            C223750whL.LIZIZ("aigc_offline_effect_handler", "failed extractFirstFrame: " + th2);
        }
        String str3 = 030D.isFailure-impl(str) ? null : str;
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.extractFirstFrame$2");
        return str3;
    }
}
