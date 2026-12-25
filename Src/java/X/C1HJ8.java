package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowForceInsertCoordinator$insertWorkflowCard$1$restoredDraftNle$1", f = "MixEditingWorkflowForceInsertCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ8 extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public final /* synthetic */ C1HJQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HJ8(C1HJQ c1hjq, 03z4<? super C1HJ8> r3) {
        super(2, r3);
        this.LL = c1hjq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HJ8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLENode nLEModel;
        C751802xm.LIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$restoredDraftNle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLEModel nLEModelLJI = this.LL.LIZ.LJI();
        if (nLEModelLJI == null || (nLEModel = nLEModelLJI.deepClone(false)) == null) {
            nLEModel = new NLEModel();
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel);
        C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$restoredDraftNle$1");
        return nLEModelDynamicCast;
    }
}
