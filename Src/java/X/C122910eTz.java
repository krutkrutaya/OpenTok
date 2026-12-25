package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity$onCreate$14$1", f = "OtherSocialAvatarBackgroundActivity.kt", l = {291}, m = "invokeSuspend")
/* renamed from: X.0eTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122910eTz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ OtherSocialAvatarBackgroundActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122910eTz(OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity, Long l, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = otherSocialAvatarBackgroundActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122910eTz(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<C0eUF> r3;
        02xm.LIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IClosetViewerActionHandler iClosetViewerActionHandler = (IClosetViewerActionHandler) PluggableExtentionKt.pluggableSpi$default(IClosetViewerActionHandler.class, false, false, false, 14, (Object) null);
            if (iClosetViewerActionHandler != null && (r3 = iClosetViewerActionHandler.LIZJ(this.LLJJIJI.longValue())) != null) {
                AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJIIJIL, 21);
                this.LL = 1;
                if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                    02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14$1");
        return unit;
    }
}
