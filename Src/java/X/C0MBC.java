package X;

import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction", f = "SocialThoughtRouteAction.kt", l = {426}, m = "validateOwnedTid")
/* renamed from: X.0mBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBC extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialThoughtRouteAction LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBC(SocialThoughtRouteAction socialThoughtRouteAction, InterfaceC252503z4<? super C0mBC> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = socialThoughtRouteAction;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtRouteAction@262b.validateOwnedTid$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objValidateOwnedTid = this.LLJJIJIL.validateOwnedTid(null, this);
        02xm.LIZIZ("SocialThoughtRouteAction@262b.validateOwnedTid$1");
        return objValidateOwnedTid;
    }
}
