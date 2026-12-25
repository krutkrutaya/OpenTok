package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierSheetHelper$showSheet$mob$1", f = "AccountOrgIdentifierSheetBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120030eIx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C120040eIy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120030eIx(String str, C120040eIy c120040eIy, 03z4<? super C120030eIx> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c120040eIy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120030eIx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountOrgIdentifierSheetHelper@a015.showSheet$mob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        063X r4 = new 063X();
        String str2 = this.LLJJIJI.LIZIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str2, r2);
        r4.LJI("tt_account_type", String.valueOf(this.LLJJIJI.LIZ.getOrgAccountType()), r2);
        r4.LJI("business_category", this.LLJJIJI.LIZ.getOrgAccountCategory(), r2);
        r4.LJI("button", "identifier", r2);
        r4.LJI("to_user_id", 03j7.LJFF().getCurUserId(), r2);
        047M.LJIIZILJ(str, r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountOrgIdentifierSheetHelper@a015.showSheet$mob$1");
        return unit;
    }
}
