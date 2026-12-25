package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.SocialAvatarReactionController$send$commit$1", f = "SocialAvatarReactionController.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0ebv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125670ebv extends 03z8 implements Function2<033M, 03z4<? super InterfaceC127160eeK>, Object> {
    public int LL;
    public final /* synthetic */ C125640ebs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125670ebv(C125640ebs c125640ebs, 03z4<? super C125670ebv> r3) {
        super(2, r3);
        this.LLJJIJI = c125640ebs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125670ebv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("SocialAvatarReactionController@f430.send$commit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C127110eeF c127110eeF = C127110eeF.LIZ;
            long j = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = c127110eeF.LIZ(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarReactionController@f430.send$commit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarReactionController@f430.send$commit$1");
        return obj;
    }
}
