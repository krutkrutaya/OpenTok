package X;

import com.ss.android.ugc.aweme.upvote.detail.vm.RepostCepRuleVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174610S6x extends 02zD implements Function1<0BLM, 0BLM> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ RepostCepRuleVM.RepostPTYCepCallback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174610S6x(String str, RepostCepRuleVM.RepostPTYCepCallback repostPTYCepCallback) {
        super(1);
        this.LL = str;
        this.LLJJIJI = repostPTYCepCallback;
    }

    public final Object invoke(Object obj) {
        0BLO r2 = new 0BLO(this.LL, this.LLJJIJI.ruleName);
        obj.getClass();
        return new 0BLM(r2);
    }
}
