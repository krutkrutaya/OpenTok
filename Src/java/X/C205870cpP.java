package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.entrances.SocialAvatarDMStickersPopTask$deleteAvatar$1$1", f = "SocialAvatarDMStickersPopTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205870cpP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0fZE LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205870cpP(0fZE r2, boolean z, 03z4<? super C205870cpP> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205870cpP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ((0372) this.LL.LLJJJJ.getValue());
        if (!this.LLJJIJI) {
            C05XK c05xk = new C05XK((Activity) this.LL.LL);
            c05xk.LJIIJJI(2131840654);
            c05xk.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarDMStickersPopTask@fba8.deleteAvatar$1$1");
        return unit;
    }
}
