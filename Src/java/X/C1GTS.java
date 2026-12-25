package X;

import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationShadowNode;

/* renamed from: X.1GTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTS<T> implements e {
    public final /* synthetic */ int LIZ;

    public C1GTS(int i) {
        this.LIZ = i;
    }

    @Override // com.lynx.tasm.base.e
    public final void accept(Object obj) {
        UcpRecommendationShadowNode ucpRecommendationShadowNode;
        ShadowNode shadowNode = (ShadowNode) obj;
        if (!(shadowNode instanceof UcpRecommendationShadowNode) || (ucpRecommendationShadowNode = (UcpRecommendationShadowNode) shadowNode) == null) {
            return;
        }
        int i = this.LIZ;
        if (i < 0) {
            i = 0;
        }
        float f = i;
        if (ucpRecommendationShadowNode.LJIJJLI != f) {
            ucpRecommendationShadowNode.LJIJJLI = f;
            ucpRecommendationShadowNode.LJIILLIIL();
        }
    }
}
