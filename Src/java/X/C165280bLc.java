package X;

import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$getAllFeatureExtraction$3$2$1", f = "MixEditingFeatureExtractionService.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0bLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165280bLc extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends FeatureExtraction, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJI;
    public final /* synthetic */ C165240bLY LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ C165470bLv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165280bLc(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, C165240bLY c165240bLY, Set<String> set, C165470bLv c165470bLv, 03z4<? super C165280bLc> r6) {
        super(2, r6);
        this.LLJJIJI = mixEditingFeatureExtractionService;
        this.LLJJIJIIJIL = c165240bLY;
        this.LLJJIJIL = set;
        this.LLJJJ = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C165280bLc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("MixEditingFeatureExtractionService@fa48.getAllFeatureExtraction$3$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            MixEditingFeatureExtractionService mixEditingFeatureExtractionService = this.LLJJIJI;
            C165240bLY c165240bLY = this.LLJJIJIIJIL;
            g gVarLJIIZILJ = mixEditingFeatureExtractionService.LJIIZILJ(c165240bLY.LIZ, c165240bLY.LJ);
            if (gVarLJIIZILJ == null) {
                gVarLJIIZILJ = new g(this.LLJJIJIIJIL);
                C165240bLY c165240bLY2 = this.LLJJIJIIJIL;
                MixEditingFeatureExtractionService mixEditingFeatureExtractionService2 = this.LLJJIJI;
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("new task ");
                sbLIZ.append(c165240bLY2);
                05xg.LIZLLL(r2, "msg-log", 02y4.LIZIZ(sbLIZ));
                mixEditingFeatureExtractionService2.LIZ.put(c165240bLY2.LIZ, gVarLJIIZILJ);
            }
            C165240bLY c165240bLY3 = gVarLJIIZILJ.LIZ;
            C165240bLY c165240bLY4 = this.LLJJIJIIJIL;
            c165240bLY3.LJFF = c165240bLY4.LJFF;
            String str = c165240bLY4.LIZ;
            Set<String> set = this.LLJJIJIL;
            03uj r13 = (03uj) this.LLJJIJI.LJ.getValue();
            03uj r14 = (03uj) this.LLJJIJI.LJFF.getValue();
            C165470bLv c165470bLv = this.LLJJJ;
            this.LL = 1;
            19Jc r5 = 19Jc.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start feature extraction,path: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", algorithms: ");
            sbLIZ2.append(set);
            05xg.LIZLLL(r5, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ2));
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C165300bLe(set, gVarLJIIZILJ, c165470bLv, r13, r14, new 03KK(), str, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.getAllFeatureExtraction$3$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.getAllFeatureExtraction$3$2$1");
        return objLJI;
    }
}
