package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowMobHelper$mobClickBatchUnfollowSheetBtn$1", f = "ManageFollowMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84300Yxy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84300Yxy(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84300Yxy(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageFollowMobHelper@f73d.mobClickBatchUnfollowSheetBtn$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "manage_following_page");
        linkedHashMap.put("action_type", this.LL);
        linkedHashMap.put("unfollow_count", String.valueOf(this.LLJJIJI));
        047M.LJIIZILJ("click_batch_unfollow_sheet_btn", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageFollowMobHelper@f73d.mobClickBatchUnfollowSheetBtn$1");
        return unit;
    }
}
