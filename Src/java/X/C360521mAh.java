package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360521mAh extends 02zD implements Function0<String> {
    public final /* synthetic */ CommerceAgentSug LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360521mAh(CommerceAgentSug commerceAgentSug) {
        super(0);
        this.LL = commerceAgentSug;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleSug ");
        sbLIZ.append(this.LL.sugList.size());
        sbLIZ.append(" status:");
        return 02y4.LIZIZ(sbLIZ);
    }
}
