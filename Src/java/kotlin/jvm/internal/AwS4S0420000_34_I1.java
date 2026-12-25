package kotlin.jvm.internal;

import X.02zD;
import X.05PE;
import X.0x0i;
import X.C228881FWo;
import X.C228901FWq;
import X.C230651FbP;
import X.C230701FbU;
import X.C231201FcI;
import X.C231241FcM;
import X.C231271FcP;
import X.C231361FcY;
import X.C232141Fdo;
import X.C232231Fdx;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS4S0420000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0420000_34_I1(C231271FcP c231271FcP, C231271FcP<0x0i<Object>> c231271FcP2, Function2<? super C230701FbU, Object, Unit> function2, boolean z, CreativeInfo creativeInfo, boolean z2, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig) {
        super(1);
        this.$t = aIGCWorkflowImagePreprocessConfig;
        this.l0 = c231271FcP;
        this.l1 = c231271FcP2;
        this.z4 = function2;
        this.l2 = z;
        this.z5 = creativeInfo;
        this.l3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0420000_34_I1(CreativeInfo creativeInfo, boolean z, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig, C230651FbP c230651FbP, boolean z2, C231361FcY c231361FcY, int i) {
        super(1);
        this.$t = i;
        this.l0 = creativeInfo;
        this.z4 = z;
        this.l1 = aIGCWorkflowImagePreprocessConfig;
        this.l2 = c230651FbP;
        this.z5 = z2;
        this.l3 = c231361FcY;
    }

    public static final Object invoke$0(AwS4S0420000_34_I1 awS4S0420000_34_I1, Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = c230701FbU.LIZ;
        C231201FcI.LIZJ(c230701FbU, (C231271FcP) awS4S0420000_34_I1.l0);
        c230701FbU.LIZ(new AwS29S1110000_34_I1((C231271FcP) awS4S0420000_34_I1.l0, (C231271FcP<0x0i<Object>>) str, (String) awS4S0420000_34_I1.z4, true));
        c230701FbU.LIZJ(new AwS9S0220000_34_I1((CreativeInfo) awS4S0420000_34_I1.l2, awS4S0420000_34_I1.z5, (AIGCWorkflowImagePreprocessConfig) awS4S0420000_34_I1.l3, awS4S0420000_34_I1.z4, 0));
        ((Function2) awS4S0420000_34_I1.l1).invoke(c230701FbU, ((0x0i) ((C231271FcP) awS4S0420000_34_I1.l0).LJI).LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0420000_34_I1 awS4S0420000_34_I1, Object obj) {
        C228881FWo c228881FWo = (C228881FWo) obj;
        CreativeInfo creativeInfo = (CreativeInfo) awS4S0420000_34_I1.l0;
        boolean z = awS4S0420000_34_I1.z4;
        AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig = (AIGCWorkflowImagePreprocessConfig) awS4S0420000_34_I1.l1;
        C230651FbP c230651FbP = (C230651FbP) awS4S0420000_34_I1.l2;
        boolean z2 = awS4S0420000_34_I1.z5;
        C228901FWq c228901FWqLIZ = null;
        C231241FcM c231241FcMLIZLLL = C231201FcI.LIZLLL(c228881FWo, creativeInfo, z, aIGCWorkflowImagePreprocessConfig, false, c230651FbP, z2, null, null, new AwS137S0110000_34_I1(z2, c230651FbP, 12), 192);
        if (m.LJIIIZ().LIZJ(31744, "studio_offline_effect_template_opt", true, false) && ((C231361FcY) awS4S0420000_34_I1.l3).LIZIZ.length() > 0) {
            c228901FWqLIZ = c228881FWo.LIZ(new C232141Fdo(), AFwS220S0000000_34_I1.get$arr$(467));
        }
        return new 05PE(c231241FcMLIZLLL, c228901FWqLIZ, ((C231361FcY) awS4S0420000_34_I1.l3).LIZIZ.length() > 0 ? c228881FWo.LIZ(new C232231Fdx(), new AwS555S0100000_34_I1((CreativeInfo) awS4S0420000_34_I1.l0, 497)) : null);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
