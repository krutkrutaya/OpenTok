package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarMainActivity$routeCloset$1", f = "SocialAvatarMainActivity.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0eTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122670eTb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnumC122060eQs LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialAvatarMainActivity LLJJIJIL;
    public final /* synthetic */ C0eRV LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122670eTb(SocialAvatarMainActivity socialAvatarMainActivity, C0eRV c0eRV, 03z4<? super C122670eTb> r4) {
        super(2, r4);
        this.LLJJIJIL = socialAvatarMainActivity;
        this.LLJJJ = c0eRV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C122670eTb c122670eTb = new C122670eTb(this.LLJJIJIL, this.LLJJJ, r5);
        c122670eTb.LLJJIJIIJIL = obj;
        return c122670eTb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122670eTb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
