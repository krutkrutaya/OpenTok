package X;

import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.NewPumbaaTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MJ extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public final /* synthetic */ NewPumbaaTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06MJ(NewPumbaaTask newPumbaaTask) {
        super(1);
        this.LL = newPumbaaTask;
    }

    public final Object invoke(Object obj) {
        NewPumbaaTask newPumbaaTask = this.LL;
        newPumbaaTask.getClass();
        EnumC260706qr enumC260706qr = EnumC260706qr.String;
        if (newPumbaaTask.LL == null) {
            try {
                newPumbaaTask.LL = C06NX.LIZ();
            } catch (Throwable unused) {
            }
        }
        String str = newPumbaaTask.LL;
        if (str == null) {
            str = "pns-null";
        }
        C112706Jh.LIZIZ("release_build", new C242506nv(enumC260706qr, str));
        final EnumC260706qr enumC260706qr2 = EnumC260706qr.Bool;
        Boolean bool = Boolean.FALSE;
        C112706Jh.LIZIZ("is_regression_test", new C242506nv(enumC260706qr2, bool));
        C246606oa c246606oa = new C246606oa(enumC260706qr, new C265706rf());
        C266306rl c266306rl = C266106rj.LIZ;
        c266306rl.LIZ("store_region", c246606oa);
        c266306rl.LIZ("store_region_src", new C246606oa(enumC260706qr, new C266806rq()));
        C112706Jh.LIZIZ("region_source", new C246606oa(enumC260706qr, new C267006rs()));
        C112706Jh.LIZIZ("store_region_vgeo", new C246606oa(enumC260706qr, new C267406rw()));
        C112706Jh.LIZIZ("priority_region", new C246606oa(enumC260706qr, new C267706rz()));
        C112706Jh.LIZIZ("is_guest_mode", new C246606oa(enumC260706qr2, new C268006s2()));
        final EnumC260706qr enumC260706qr3 = EnumC260706qr.Long;
        C112706Jh.LIZIZ("guest_mode", new C246606oa(enumC260706qr3, new C268306s5()));
        c266306rl.LIZ("is_login", new C246606oa(enumC260706qr2, new C268506s7()));
        c266306rl.LIZ("is_not_consent", new C246606oa(enumC260706qr2, new C268706s9()));
        C112706Jh.LIZIZ("is_personalized_ads_enabled", new C246606oa(enumC260706qr2, new C268806sA()));
        c266306rl.LIZ("is_kids_mode", new C242506nv(enumC260706qr2, bool));
        c266306rl.LIZ("age", new C246606oa(enumC260706qr, new C269406sG()));
        final C270306sP c270306sP = new C270306sP();
        C112706Jh.LIZIZ("pdl_forbidden_pumbaa", new AbstractC102006Fe(enumC260706qr3, c270306sP) { // from class: X.06rh
            public final Function0<Object> LIZLLL;

            {
                this.LIZLLL = c270306sP;
            }

            @Override // X.AbstractC102006Fe
            public final Object LIZIZ() {
                return this.LIZLLL.invoke();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeValue{type=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        C112706Jh.LIZIZ("pdl_4", new C246606oa(enumC260706qr, new C270606sS()));
        C112706Jh.LIZIZ("is_teen_mode", new C246606oa(enumC260706qr2, new C270906sV()));
        C112706Jh.LIZIZ("is_personal_account", new C246606oa(enumC260706qr2, new C271206sY()));
        final C271906sf c271906sf = new C271906sf();
        C112706Jh.LIZIZ("is_first_frame_show", new AbstractC102006Fe(enumC260706qr2, c271906sf) { // from class: X.06rh
            public final Function0<Object> LIZLLL;

            {
                this.LIZLLL = c271906sf;
            }

            @Override // X.AbstractC102006Fe
            public final Object LIZIZ() {
                return this.LIZLLL.invoke();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeValue{type=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        final C272106sh c272106sh = new C272106sh();
        C112706Jh.LIZIZ("app_uptime", new AbstractC102006Fe(enumC260706qr3, c272106sh) { // from class: X.06rh
            public final Function0<Object> LIZLLL;

            {
                this.LIZLLL = c272106sh;
            }

            @Override // X.AbstractC102006Fe
            public final Object LIZIZ() {
                return this.LIZLLL.invoke();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeValue{type=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        C112706Jh.LIZIZ("nxet_info", new C246606oa(enumC260706qr, new C272706sn()));
        final EnumC260706qr enumC260706qr4 = EnumC260706qr.StringArray;
        final C273306st c273306st = new C273306st();
        C112706Jh.LIZIZ("pl_btm_stack", new AbstractC102006Fe(enumC260706qr4, c273306st) { // from class: X.06rh
            public final Function0<Object> LIZLLL;

            {
                this.LIZLLL = c273306st;
            }

            @Override // X.AbstractC102006Fe
            public final Object LIZIZ() {
                return this.LIZLLL.invoke();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeValue{type=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (C273706sx.LIZ()) {
            C112706Jh.LIZIZ("is_account_control_eligible", new C246606oa(enumC260706qr2, new C078C()));
            C112706Jh.LIZIZ("is_daily_screen_time_lock_activated", new C246606oa(enumC260706qr2, new C078H()));
            C112706Jh.LIZIZ("is_account_deleted", new C246606oa(enumC260706qr2, new C078M()));
            C112706Jh.LIZIZ("is_geoblocking", new C246606oa(enumC260706qr2, new C011705gl()));
        }
        return Unit.LIZ;
    }
}
