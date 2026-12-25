package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.utils.SchoolBadgeEventTracking$reportClickCreateGroup$1", f = "SchoolBadgeEventTracking.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144540fFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144540fFe(String str, int i, boolean z, 03z4<? super C144540fFe> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144540fFe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchoolBadgeEventTracking@7bce.reportClickCreateGroup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "school_group_page", r2);
        r3.LJI("enter_method", "click_profile_school", r2);
        r3.LJI("group_owner_account_type", C0fU9.LIZ(09RX.LIZIZ()), r2);
        r3.LJI("tab_name", this.LL, r2);
        r3.LIZJ(this.LLJJIJI, "tab_num");
        r3.LIZJ(this.LLJJIJIIJIL ? 1 : 0, "has_menu");
        047M.LJIIZILJ("click_create_group", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SchoolBadgeEventTracking@7bce.reportClickCreateGroup$1");
        return unit;
    }
}
