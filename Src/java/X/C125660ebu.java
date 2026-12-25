package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.SocialAvatarReactionController$send$1", f = "SocialAvatarReactionController.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0ebu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125660ebu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<InterfaceC127160eeK> LLJJIJI;
    public final /* synthetic */ C125640ebs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C125660ebu(06Yv<? extends InterfaceC127160eeK> r2, C125640ebs c125640ebs, 03z4<? super C125660ebu> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c125640ebs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125660ebu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarReactionController@f430.send$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<InterfaceC127160eeK> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarReactionController@f430.send$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC127160eeK interfaceC127160eeK = (InterfaceC127160eeK) obj;
        if (interfaceC127160eeK instanceof C125730ec1) {
            this.LLJJIJIIJIL.LJFF = new C125680ebw(((C125730ec1) interfaceC127160eeK).LIZIZ);
        }
        C125640ebs c125640ebs = this.LLJJIJIIJIL;
        c125640ebs.LJI = false;
        c125640ebs.LJ.invoke(c125640ebs.LJFF);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarReactionController@f430.send$1");
        return unit;
    }
}
