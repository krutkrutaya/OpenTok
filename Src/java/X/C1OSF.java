package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSF implements 1Qt0 {
    public final String LIZ;
    public final String LIZIZ;

    public C1OSF(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(1QsB r1, 1Qsa r2) {
    }

    public final void LIZIZ(1QsB r3, 1Qsa r4) {
        if (Intrinsics.LJI(r3.LIZ, "in_app")) {
            05dl.LIZJ(this);
        }
    }

    public final void LIZJ(1Qsf r1, 1Qsr r2) {
    }

    public final void LIZLLL(1QsB r1) {
    }

    @04TG
    public final void onEvent(C1NJA c1nja) {
        if (c1nja.LIZIZ != 1) {
            return;
        }
        try {
            if (Intrinsics.LJI(c1nja.LIZ, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LIZ), "product_id"))) {
                Uri.Builder builderBuildUpon = UriProtector.parse(this.LIZ).buildUpon();
                builderBuildUpon.appendQueryParameter("init_question", this.LIZIZ);
                builderBuildUpon.appendQueryParameter("start_click_time", String.valueOf(System.currentTimeMillis()));
                String string = builderBuildUpon.toString();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("top activity -> ");
                04Oa r0 = 03C4.LJ();
                sbLIZ.append(r0 != null ? r0.LIZ : null);
                02y4.LIZIZ(sbLIZ);
                04Oa r02 = 03C4.LJ();
                SmartRouter.buildRoute(r02 != null ? r02.LIZIZ() : null, string).open();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        05dl.LIZLLL(this);
    }
}
