package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205000yYj {
    public static C205010yYk LIZ(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        C205010yYk c205010yYk;
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        if (!C205020yYl.LIZ(videoPublishEditModel)) {
            LIZIZ("lease_id=none publish_route=LEGACY reason=pool_admission_disabled");
            return new C205010yYk(0, null);
        }
        if (i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lease_id=none publish_route=");
            sbLIZ.append(i != 0 ? i != 1 ? "STATIC_ONLY" : "HOST" : "LEGACY");
            sbLIZ.append(" reason=requested_route");
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return new C205010yYk(i, null);
        }
        if (str == null) {
            C205940ybz.LJIIIIZZ("ENGINE", null, "publish_lease_fallback", "lease_id=none publish_route=LEGACY reason=lease_missing");
            return new C205010yYk(0, null);
        }
        String creationId = creativeInfo.getCreationId();
        C204950yYe c204950yYe = C0yYV.LIZ.get(str);
        if (c204950yYe == null || !Intrinsics.LJI(c204950yYe.LIZ, creationId)) {
            c204950yYe = null;
        }
        if (c204950yYe == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lease_id=");
            sbLIZ2.append(str);
            sbLIZ2.append(" publish_route=LEGACY reason=lease_not_found");
            C205940ybz.LJIIIIZZ("ENGINE", null, "publish_lease_fallback", 02y4.LIZIZ(sbLIZ2));
            return new C205010yYk(0, null);
        }
        03KJ r3 = new 03KJ();
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(r3, (03KJ<C0zOT>) 815);
        if (!c204950yYe.LJIIJ || c204950yYe.LJIIJJI || c204950yYe.LJIIL || c204950yYe.LJIILJJIL != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("lease_id=");
            sbLIZ3.append(str);
            sbLIZ3.append(" publish_route=LEGACY reason=attach_failed");
            C205940ybz.LJIIIIZZ("ENGINE", null, "publish_lease_fallback", 02y4.LIZIZ(sbLIZ3));
            return new C205010yYk(0, null);
        }
        c204950yYe.LJIILJJIL = awS517S0100000_27_I1;
        c204950yYe.LJIILL = false;
        try {
            r3.element = new C0yZV(creativeInfo, c204950yYe);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lease_id=");
            sbLIZ4.append(str);
            sbLIZ4.append(" publish_route=LEASE_POOL editors=");
            sbLIZ4.append(c204950yYe.LIZIZ.size());
            sbLIZ4.append(" warm_slots=");
            sbLIZ4.append(c204950yYe.LJI);
            LIZIZ(02y4.LIZIZ(sbLIZ4));
            c205010yYk = new C205010yYk(i, (C0yi1) r3.element);
            030D.constructor-impl(c205010yYk);
        } catch (Throwable th) {
            c205010yYk = new 030F(th);
            030D.constructor-impl(c205010yYk);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c205010yYk);
        if (th2 != null) {
            c204950yYe.LJIILJJIL = null;
            if (c204950yYe.LJIIJJI) {
                c204950yYe.LJ();
            }
            C205000yYj c205000yYj = C205010yYk.LIZJ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("lease_id=");
            sbLIZ5.append(str);
            sbLIZ5.append(" publish_route=LEGACY reason=constructor_failed error=");
            sbLIZ5.append(th2.getClass().getSimpleName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            c205000yYj.getClass();
            C205940ybz.LJIIIIZZ("ENGINE", null, "publish_lease_fallback", strLIZIZ);
            c205010yYk = new C205010yYk(0, null);
        }
        return c205010yYk;
    }

    public static void LIZIZ(String str) {
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            C205940ybz.LIZLLL("ENGINE", null, "message", 3, str);
        }
    }
}
