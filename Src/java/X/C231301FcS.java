package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S0320000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;

/* renamed from: X.1FcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231301FcS extends 02zD implements Function1<C230701FbU, Unit> {
    public final /* synthetic */ C231261FcO<0x0i<C231311FcT>> LL;
    public final /* synthetic */ C231311FcT LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ AIGCWorkflowImagePreprocessConfig LLJJJ;
    public final /* synthetic */ C230651FbP LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231301FcS(C231261FcO<0x0i<C231311FcT>> c231261FcO, C231311FcT c231311FcT, CreativeInfo creativeInfo, boolean z, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig, C230651FbP c230651FbP, boolean z2) {
        super(1);
        this.LL = c231261FcO;
        this.LLJJIJI = c231311FcT;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = aIGCWorkflowImagePreprocessConfig;
        this.LLJJJIL = c230651FbP;
        this.LLJJJJ = z2;
    }

    public final Object invoke(Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = c230701FbU.LIZ;
        C231261FcO<0x0i<C231311FcT>> c231261FcO = this.LL;
        C231311FcT c231311FcT = this.LLJJIJI;
        C231201FcI.LIZIZ(c230701FbU, c231261FcO, new C231251FcN(c231311FcT.LIZIZ, c231311FcT.LIZ));
        c230701FbU.LIZ(new AwS555S0100000_34_I1(this.LLJJIJI, 494));
        c230701FbU.LIZ(new AwS88S1200000_34_I1((C231261FcO) this.LL, (C231261FcO<0x0i<C231311FcT>>) str, (String) this.LLJJIJI, (C231311FcT) 16));
        CreativeInfo creativeInfo = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c230701FbU.LIZJ(new AwS10S0320000_34_I1(this.LLJJJIL, this.LLJJJ, creativeInfo, z, this.LLJJJJ, 4));
        return Unit.LIZ;
    }
}
