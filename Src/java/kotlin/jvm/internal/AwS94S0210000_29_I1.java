package kotlin.jvm.internal;

import X.02LM;
import X.05XK;
import X.063X;
import X.063x;
import X.0Lvv;
import X.C02zD;
import X.C03PN;
import X.C047M;
import X.C157H;
import X.C157M;
import X.C15LV;
import X.C1798214rf;
import X.C1798314rg;
import X.C1811414tn;
import X.C1824814vx;
import X.C1834914xa;
import X.C1835014xb;
import X.C1839814yN;
import X.C18703157w;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction.ConfirmLogoutRouteAction;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS94S0210000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C1798314rg c1798314rg, Throwable th, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1798314rg;
        this.l1 = th;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C1811414tn c1811414tn, C1824814vx c1824814vx, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1811414tn;
        this.l1 = c1824814vx;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C1811414tn c1811414tn, C1834914xa c1834914xa, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1811414tn;
        this.l1 = c1834914xa;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C1811414tn c1811414tn, C1835014xb c1835014xb, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1811414tn;
        this.l1 = c1835014xb;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS94S0210000_29_I1(C1839814yN c1839814yN, C1839814yN c1839814yN2, Function1<? super Boolean, Unit> function1, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c1839814yN;
        this.l1 = c1839814yN2;
        this.z2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C157M c157m, Context context, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c157m;
        this.l1 = context;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(C15LV c15lv, 02LM r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c15lv;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0210000_29_I1(ConfirmLogoutRouteAction confirmLogoutRouteAction, Function0 function0, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = confirmLogoutRouteAction;
        this.z2 = z;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        String str;
        if (!((C157M) awS94S0210000_29_I1.l0).LLJZ.LIZ() || C18703157w.LIZIZ((Context) awS94S0210000_29_I1.l1, "click_common_sub_page_push_cell")) {
            C157M c157m = (C157M) awS94S0210000_29_I1.l0;
            if (c157m.LLJZ.subPage != null) {
                Context context = (Context) awS94S0210000_29_I1.l1;
                boolean z = awS94S0210000_29_I1.z2;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://push_setting_sub_manager_compose");
                smartRouteBuildRoute.withParam("param_content", C03PN.LIZJ(c157m.LLJZ.subPage));
                smartRouteBuildRoute.withParam("param_require_sys_permission", c157m.LLJZ.LIZ());
                if (z) {
                    smartRouteBuildRoute.withParam("opened_from_push_setting_manager", true);
                    smartRouteBuildRoute.open(23569);
                } else {
                    smartRouteBuildRoute.open();
                }
                PushSettingDynamicUI pushSettingDynamicUI = c157m.LLJZ.subPage;
                if (pushSettingDynamicUI != null && (str = pushSettingDynamicUI.pageLabel) != null) {
                    if (Intrinsics.LJI(str, "in_app_push_setting")) {
                        063X r3 = new 063X();
                        r3.LJI("enter_from", "notification_settings_page", 063x.LIZ);
                        C047M.LJIIZILJ("enter_inner_notification_setting", r3.LIZ);
                    }
                    C157H.LIZIZ(str, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        ConfirmLogoutRouteAction confirmLogoutRouteAction = (ConfirmLogoutRouteAction) awS94S0210000_29_I1.l0;
        boolean z = awS94S0210000_29_I1.z2;
        confirmLogoutRouteAction.getClass();
        ConfirmLogoutRouteAction.LIZ(z);
        ((Function0) awS94S0210000_29_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        ((C1839814yN) awS94S0210000_29_I1.l0).LJIIIIZZ = false;
        ((Function1) awS94S0210000_29_I1.l1).invoke(Boolean.valueOf(awS94S0210000_29_I1.z2));
        ((C1839814yN) awS94S0210000_29_I1.l0).LJII.invoke(Boolean.valueOf(awS94S0210000_29_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        C1798314rg c1798314rg = (C1798314rg) awS94S0210000_29_I1.l0;
        Throwable th = (Throwable) awS94S0210000_29_I1.l1;
        boolean z = awS94S0210000_29_I1.z2;
        if (!c1798314rg.LIZ.isFinishing() && !c1798314rg.LIZ.isDestroyed()) {
            C1798214rf c1798214rf = C1798214rf.LIZ;
            02LM r3 = c1798314rg.LIZ;
            AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(c1798314rg, 382);
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(c1798314rg, 907);
            c1798214rf.getClass();
            if (!C1798214rf.LIZ(r3, 0, th, awS550S0100000_29_I1, awS519S0100000_29_I1)) {
                05XK r1 = new 05XK(c1798314rg.LIZ);
                r1.LJIIJJI(2131848472);
                r1.LJIILIIL();
            }
        } else if (z) {
            c1798314rg.LIZLLL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        ((C1811414tn) awS94S0210000_29_I1.l0).LIZLLL(awS94S0210000_29_I1.z2, ((C1824814vx) awS94S0210000_29_I1.l1).LLJJIJI.LIZLLL, null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        ((C1811414tn) awS94S0210000_29_I1.l0).LIZLLL(awS94S0210000_29_I1.z2, ((C1834914xa) awS94S0210000_29_I1.l1).LLJJIJI.LIZLLL, null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        ((C1811414tn) awS94S0210000_29_I1.l0).LIZLLL(awS94S0210000_29_I1.z2, ((C1835014xb) awS94S0210000_29_I1.l1).LLJJIJIIJIL, null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS94S0210000_29_I1 awS94S0210000_29_I1) {
        C15LV c15lv = (C15LV) awS94S0210000_29_I1.l0;
        02LM r5 = (02LM) awS94S0210000_29_I1.l1;
        boolean z = awS94S0210000_29_I1.z2;
        c15lv.getClass();
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        C047M.LJIIZILJ("show_lemon8_intro_popup", r3.LIZ);
        0Lvv.LIZIZ.LJII(r5, "personal_homepage", z);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
