package X;

import com.ss.android.ugc.aweme.video.experiment.PrerenderVideoColdStartWithSceneConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C214706jR extends 02zD implements Function0<PrerenderVideoColdStartWithSceneConfig> {
    public C214706jR() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C213906jJ.LIZIZ;
            030F r0 = (PrerenderVideoColdStartWithSceneConfig) mVarLJIIIZ.LJIJI(PrerenderVideoColdStartWithSceneConfig.class, r1, "try_prerender_video_cold_start_setting", true);
            if (r0 == null) {
                C213906jJ.LIZ.getClass();
            } else {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) == null) {
            return r1;
        }
        C213906jJ.LIZ.getClass();
        return C213906jJ.LIZIZ;
    }
}
