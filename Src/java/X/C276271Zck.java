package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Zck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276271Zck extends AbstractC276281Zcl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r40) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        InterfaceC276311Zco rootFlow = ((InterfaceC276341Zcr) xBaseParamModel).getRootFlow();
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        06Q7.LIZIZ("StartEditMethod", "startEdit");
        long jLongValue = rootFlow.getStartAtFlowId().longValue();
        long jLongValue2 = rootFlow.getMinAppVersion().longValue();
        ArrayList arrayList = new ArrayList();
        for (InterfaceC276331Zcq interfaceC276331Zcq : rootFlow.getFlows()) {
            arrayList.add(new C1ZYF(interfaceC276331Zcq.getId().longValue(), interfaceC276331Zcq.getStartAt().longValue(), interfaceC276331Zcq.getEndAt().longValue()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (InterfaceC276321Zcp interfaceC276321Zcp : rootFlow.getStates()) {
            long jLongValue3 = interfaceC276321Zcp.getId().longValue();
            String stateType = interfaceC276321Zcp.getStateType();
            InterfaceC276291Zcm taskStateData = interfaceC276321Zcp.getTaskStateData();
            if (taskStateData != null) {
                long jLongValue4 = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it2 = prev.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Long.valueOf(((Number) it2.next()).longValue()));
                }
                c1zyk = new C1ZYK(jLongValue4, end, name, comment, arrayList3, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), "");
            } else {
                c1zyk = null;
            }
            InterfaceC276301Zcn parallelStateData = interfaceC276321Zcp.getParallelStateData();
            if (parallelStateData != null) {
                long jLongValue5 = parallelStateData.getNext().longValue();
                boolean end2 = parallelStateData.getEnd();
                String comment2 = parallelStateData.getComment();
                String tips = parallelStateData.getTips();
                List<Number> prev2 = parallelStateData.getPrev();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(prev2, 10));
                Iterator<T> it3 = prev2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(Long.valueOf(((Number) it3.next()).longValue()));
                }
                List<Number> branches = parallelStateData.getBranches();
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(branches, 10));
                Iterator<T> it4 = branches.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(Long.valueOf(((Number) it4.next()).longValue()));
                }
                c1zyn = new C1ZYN(jLongValue5, end2, comment2, tips, null, null, arrayList4, arrayList5);
            } else {
                c1zyn = null;
            }
            arrayList2.add(new C1ZYP(jLongValue3, stateType, c1zyk, c1zyn));
        }
        c1zys.LJIILIIL(true, null, "startEdit", new AwS564S0100000_43_I1(new C1ZYI(jLongValue, jLongValue2, arrayList, arrayList2), 426));
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC276351Zcs.class, (String) null), "");
    }
}
