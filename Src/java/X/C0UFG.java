package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.CloseFriendRelationChangedEvent;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.InnerCircleServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl$applyMembership$2", f = "InnerCircleServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ InnerCircleServiceImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFG(User user, boolean z, Function0<Unit> function0, InnerCircleServiceImpl innerCircleServiceImpl, String str, 03z4<? super C0uFG> r7) {
        super(2, r7);
        this.LL = user;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = innerCircleServiceImpl;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uFG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerCircleServiceImpl@c0f8.applyMembership$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zIsInnerCircle = this.LL.isInnerCircle();
        boolean z = this.LLJJIJI;
        if (zIsInnerCircle != z) {
            int i = z ? 1 : -1;
            Gson gson = 0JO4.LIZIZ;
            int i2 = 0JLV.LIZ().LIZ.getInt("current_inner_circle_count", 0) + i;
            0JLV.LIZ().LIZJ(i2 >= 0 ? i2 : 0);
        }
        this.LL.setInnerCircle(this.LLJJIJI);
        CloseFriendsRelationInfo closeFriendsRelationInfo = this.LL.getCloseFriendsRelationInfo();
        if (closeFriendsRelationInfo != null) {
            closeFriendsRelationInfo.setUserInViewerInnerCircle(Boolean.valueOf(this.LLJJIJI));
        }
        this.LLJJIJIIJIL.invoke();
        this.LLJJIJIL.LJ.setValue(new CloseFriendRelationChangedEvent(this.LLJJJ, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InnerCircleServiceImpl@c0f8.applyMembership$2");
        return unit;
    }
}
