package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendTabLoadAnimShowEvent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93840XdG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93840XdG(Boolean bool, String str, String str2, Long l, Integer num, String str3, String str4, Long l2, 03z4<? super C93840XdG> r10) {
        super(2, r10);
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
        this.LLJJJ = num;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C93840XdG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.sendTabLoadAnimShowEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r2 = new 063X();
        String str = this.LL.booleanValue() ? "personal_homepage" : "others_homepage";
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("to_user_id", this.LLJJIJI, r3);
        r2.LJI("previous_page", this.LLJJIJIIJIL, r3);
        r2.LJ(this.LLJJIJIL, "profile_entrance_id");
        r2.LJI("tab_name", 0Kqs.LIZ(this.LLJJJ.intValue()), r3);
        r2.LJI("field", this.LLJJJIL, r3);
        r2.LJI("style", this.LLJJJJ, r3);
        r2.LJ(this.LLJJJJJIL, "duration");
        047M.LJIIZILJ("profile_tab_load_animation_show", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendTabLoadAnimShowEvent$1");
        return unit;
    }
}
