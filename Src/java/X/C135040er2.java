package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel$generateImages$2$compiledAvatarAsync$1", f = "SocialAvatarEditViewModel.kt", l = {512}, m = "invokeSuspend")
/* renamed from: X.0er2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135040er2 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C134990eqx LLJJIJIIJIL;
    public final /* synthetic */ C0f97 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135040er2(Context context, C134990eqx c134990eqx, C0f97 c0f97, 03z4<? super C135040er2> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c134990eqx;
        this.LLJJIJIL = c0f97;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C135040er2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$compiledAvatarAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C147100fPa c147100fPa = C147100fPa.LIZ;
            Context context = this.LLJJIJI;
            02xh r7 = new 02xh(03Bf.LJIIJ("profileHeader"), "profileCombinedSocialAvatar.png");
            String str = this.LLJJIJIIJIL.LIZ;
            C0f97 c0f97 = this.LLJJIJIL;
            this.LL = 1;
            obj = c147100fPa.LJIIIZ(context, r7, str, c0f97, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$compiledAvatarAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialAvatarEditViewModel@c2d3.generateImages$2$compiledAvatarAsync$1");
        return obj;
    }
}
