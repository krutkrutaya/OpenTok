package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter", f = "SocialThoughtDataCenter.kt", l = {729}, m = "fetchThoughtFromServer")
/* renamed from: X.0mAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAF extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAF(SocialThoughtDataCenter socialThoughtDataCenter, InterfaceC252503z4<? super C0mAF> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = socialThoughtDataCenter;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.fetchThoughtFromServer$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJIJI.LJIILJJIL((String) null, (0K6C) null, this);
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.fetchThoughtFromServer$1");
        return objLJIILJJIL;
    }
}
