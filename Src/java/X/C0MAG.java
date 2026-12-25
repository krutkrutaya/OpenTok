package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter", f = "SocialThoughtDataCenter.kt", l = {230}, m = "fetchThoughtByUid")
/* renamed from: X.0mAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAG extends AbstractC252703z6 {
    public Object LL;
    public 0K6C LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAG(SocialThoughtDataCenter socialThoughtDataCenter, InterfaceC252503z4<? super C0mAG> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = socialThoughtDataCenter;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.fetchThoughtByUid$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIZ = this.LLJJJ.LJIIIZ((List) null, (0K6C) null, this);
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.fetchThoughtByUid$1");
        return objLJIIIZ;
    }
}
