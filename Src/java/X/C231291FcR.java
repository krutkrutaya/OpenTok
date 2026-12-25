package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS10S0320000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;

/* renamed from: X.1FcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231291FcR extends 02zD implements Function1<C230701FbU, Unit> {
    public final /* synthetic */ C231261FcO<0x0i<Object>> LL;
    public final /* synthetic */ C231251FcN LLJJIJI;
    public final /* synthetic */ Function2<C230701FbU, Object, Unit> LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ AIGCWorkflowImagePreprocessConfig LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C230651FbP LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C231291FcR(C231261FcO<0x0i<Object>> c231261FcO, C231251FcN c231251FcN, Function2<? super C230701FbU, Object, Unit> function2, CreativeInfo creativeInfo, boolean z, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig, boolean z2, C230651FbP c230651FbP) {
        super(1);
        this.LL = c231261FcO;
        this.LLJJIJI = c231251FcN;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = z;
        this.LLJJJIL = aIGCWorkflowImagePreprocessConfig;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = c230651FbP;
    }

    public final Object invoke(Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = c230701FbU.LIZ;
        C231201FcI.LIZIZ(c230701FbU, this.LL, this.LLJJIJI);
        c230701FbU.LIZ(new AwS118S1100000_34_I1((C231261FcO) this.LL, (C231261FcO<0x0i<Object>>) str, (String) 28));
        CreativeInfo creativeInfo = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        c230701FbU.LIZJ(new AwS10S0320000_34_I1(this.LLJJJJJIL, this.LLJJJIL, creativeInfo, z, this.LLJJJJ, 2));
        this.LLJJIJIIJIL.invoke(c230701FbU, this.LL.LJIIJ.LIZJ);
        return Unit.LIZ;
    }
}
