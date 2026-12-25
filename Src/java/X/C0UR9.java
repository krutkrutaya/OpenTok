package X;

import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.FriendsTabRecUserBigCardController$fetchRecUserDataByPush$1", f = "FriendsTabRecUserBigCardController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UR9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C08990UBl LL;
    public final /* synthetic */ PlaceUserInfo LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UR9(C08990UBl c08990UBl, PlaceUserInfo placeUserInfo, Function0<Unit> function0, 03z4<? super C0UR9> r5) {
        super(2, r5);
        this.LL = c08990UBl;
        this.LLJJIJI = placeUserInfo;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0UR9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsTabRecUserBigCardController@2dfe.fetchRecUserDataByPush$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ = false;
        int i = 03Sb.LIZ;
        06BL.LJI("TTRecUserFriendsTabController", "[fetchRecUserDataByPush] start");
        this.LL.LIZ.MC1(this.LLJJIJI, this.LLJJIJIIJIL);
        if (C0ULP.LIZ()) {
            C0ULR.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabRecUserBigCardController@2dfe.fetchRecUserDataByPush$1");
        return unit;
    }
}
