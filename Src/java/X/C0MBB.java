package X;

import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction", f = "SocialThoughtRouteAction.kt", l = {277}, m = "waitForNewTopActivity")
/* renamed from: X.0mBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBB extends AbstractC252703z6 {
    public 02LM LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SocialThoughtRouteAction LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBB(SocialThoughtRouteAction socialThoughtRouteAction, InterfaceC252503z4<? super C0mBB> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = socialThoughtRouteAction;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtRouteAction@262b.waitForNewTopActivity$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objWaitForNewTopActivity = this.LLJJJ.waitForNewTopActivity(null, 0L, 0L, this);
        02xm.LIZIZ("SocialThoughtRouteAction@262b.waitForNewTopActivity$1");
        return objWaitForNewTopActivity;
    }
}
