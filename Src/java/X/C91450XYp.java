package X;

import com.ss.android.ugc.aweme.profile.api.FollowRelationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell$serverMarkRead$1", f = "FollowingSkylightUserCell.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0XYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91450XYp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91450XYp(String str, 03z4<? super C91450XYp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C91450XYp c91450XYp = new C91450XYp(this.LLJJIJIIJIL, r4);
        c91450XYp.LLJJIJI = obj;
        return c91450XYp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingSkylightUserCell@b7f8.serverMarkRead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                1MAF r2 = 1MAF.LIZJ;
                this.LL = 1;
                obj = r2.LIZIZ(str, "follow_skylight", "", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FollowingSkylightUserCell@b7f8.serverMarkRead$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((FollowRelationApi.FollowingMarkReadResponse) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingSkylightUserCell@b7f8.serverMarkRead$1");
        return unit;
    }
}
