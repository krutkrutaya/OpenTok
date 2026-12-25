package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS4S0420000_34_I1;

/* renamed from: X.1FcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231281FcQ {
    public static C1FRD LIZ(C231261FcO c231261FcO, boolean z, int i) {
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = false;
        }
        return C230691FbT.LIZIZ(new C231291FcR(c231261FcO, (i & 32) != 0 ? C231251FcN.LIZJ : null, (i & 64) != 0 ? AFwS266S0000000_34_I1.get$arr$(16) : null, ((0x0i) c231261FcO.LJIIJ).LIZ, z2, null, false, (i & 16) != 0 ? new C230651FbP(0) : null));
    }

    public static C1FRD LIZIZ(C231271FcP c231271FcP, boolean z) {
        return C230691FbT.LIZIZ(new AwS4S0420000_34_I1(c231271FcP, (C231271FcP<0x0i<Object>>) AFwS266S0000000_34_I1.get$arr$(17), (Function2<? super C230701FbU, Object, Unit>) C231201FcI.LJII(c231271FcP), (boolean) ((0x0i) c231271FcP.LJI).LIZ, (CreativeInfo) z, (boolean) null, (AIGCWorkflowImagePreprocessConfig) 0));
    }
}
