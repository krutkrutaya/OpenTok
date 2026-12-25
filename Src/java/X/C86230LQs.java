package X;

import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.SkylightNetworkUtil", f = "SkylightNetworkUtil.kt", l = {262, 264}, m = "requestMixRankSkylightData$feed_skylight_release")
/* renamed from: X.0LQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86230LQs extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0I9q LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86230LQs(0I9q r1, 03z4<? super C86230LQs> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightData$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL((MixRankSkylightRequest) null, (Function1) null, this);
        02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightData$1");
        return objLJIILIIL;
    }
}
