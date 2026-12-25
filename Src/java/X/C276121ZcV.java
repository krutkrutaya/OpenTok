package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS63S0200100_43_I1;

/* renamed from: X.1ZcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276121ZcV extends AbstractC276131ZcW {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r40) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        InterfaceC276141ZcX interfaceC276141ZcX;
        InterfaceC276161ZcZ interfaceC276161ZcZ;
        InterfaceC276221Zcf interfaceC276221Zcf = (InterfaceC276221Zcf) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) != null) {
            long jLongValue = interfaceC276221Zcf.getParallelStateId().longValue();
            long jLongValue2 = interfaceC276221Zcf.getState().getId().longValue();
            String stateType = interfaceC276221Zcf.getState().getStateType();
            InterfaceC276151ZcY taskStateData = interfaceC276221Zcf.getState().getTaskStateData();
            if (taskStateData != null) {
                long jLongValue3 = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it2 = prev.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((Number) it2.next()).longValue()));
                }
                c1zyk = new C1ZYK(jLongValue3, end, name, comment, arrayList, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), "");
            } else {
                c1zyk = null;
            }
            InterfaceC276171Zca parallelStateData = interfaceC276221Zcf.getState().getParallelStateData();
            if (parallelStateData != null) {
                long jLongValue4 = parallelStateData.getNext().longValue();
                boolean end2 = parallelStateData.getEnd();
                String comment2 = parallelStateData.getComment();
                String tips = parallelStateData.getTips();
                List<Number> prev2 = parallelStateData.getPrev();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(prev2, 10));
                Iterator<T> it3 = prev2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Long.valueOf(((Number) it3.next()).longValue()));
                }
                List<Number> branches = parallelStateData.getBranches();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(branches, 10));
                Iterator<T> it4 = branches.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(Long.valueOf(((Number) it4.next()).longValue()));
                }
                c1zyn = new C1ZYN(jLongValue4, end2, comment2, tips, null, null, arrayList2, arrayList3);
            } else {
                c1zyn = null;
            }
            C1ZYJ c1zyj = (C1ZYJ) c1zys.LJIILIIL(true, null, "appendSingleStateBranch", new AwS63S0200100_43_I1(jLongValue, C1ZYL.LIZ(new C1ZYP(jLongValue2, stateType, c1zyk, c1zyn)), c1zys, 2));
            if (c1zyj != null) {
                C1ZYI c1zyi = new C1ZYI(c1zyj);
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276251Zci interfaceC276251ZciLIZJ = 0GAw.LIZJ(InterfaceC276251Zci.class, r02 != null ? r02.getContainerID() : null);
                InterfaceC276251Zci interfaceC276251Zci = interfaceC276251ZciLIZJ;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276211Zce interfaceC276211Zce = (InterfaceC276211Zce) 0GAw.LIZJ(InterfaceC276211Zce.class, r03 != null ? r03.getContainerID() : null);
                0CeB r04 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276241Zch interfaceC276241Zch = (InterfaceC276241Zch) 0GAw.LIZJ(InterfaceC276241Zch.class, r04 != null ? r04.getContainerID() : null);
                interfaceC276241Zch.setErrCode(0);
                interfaceC276241Zch.setErrMsg("");
                interfaceC276211Zce.setError(interfaceC276241Zch);
                interfaceC276211Zce.setSyeNewBranchId(0);
                interfaceC276211Zce.setSyeNewStateId(0);
                0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276181Zcb interfaceC276181Zcb = (InterfaceC276181Zcb) 0GAw.LIZJ(InterfaceC276181Zcb.class, r05 != null ? r05.getContainerID() : null);
                interfaceC276181Zcb.setStartAtFlowId(Long.valueOf(c1zyi.LIZ));
                interfaceC276181Zcb.setMinAppVersion(Long.valueOf(c1zyi.LIZIZ));
                ArrayList arrayList4 = new ArrayList();
                for (C1ZYF c1zyf : c1zyi.LIZJ) {
                    XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC276231Zcg.class, (String) null);
                    InterfaceC276231Zcg interfaceC276231Zcg = (InterfaceC276231Zcg) xBaseModelLIZJ;
                    interfaceC276231Zcg.setId(Long.valueOf(c1zyf.LIZ));
                    interfaceC276231Zcg.setStartAt(Long.valueOf(c1zyf.LIZIZ));
                    interfaceC276231Zcg.setEndAt(Long.valueOf(c1zyf.LIZJ));
                    arrayList4.add(xBaseModelLIZJ);
                }
                interfaceC276181Zcb.setFlows(arrayList4);
                ArrayList arrayList5 = new ArrayList();
                for (C1ZYP c1zyp : c1zyi.LIZLLL) {
                    XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC276201Zcd.class, (String) null);
                    InterfaceC276201Zcd interfaceC276201Zcd = (InterfaceC276201Zcd) xBaseModelLIZJ2;
                    interfaceC276201Zcd.setId(Long.valueOf(c1zyp.LIZ));
                    interfaceC276201Zcd.setStateType(c1zyp.LIZIZ);
                    C1ZYK c1zyk2 = c1zyp.LIZJ;
                    if (c1zyk2 != null) {
                        interfaceC276141ZcX = (InterfaceC276141ZcX) 0GAw.LIZJ(InterfaceC276141ZcX.class, (String) null);
                        interfaceC276141ZcX.setNext(Long.valueOf(c1zyk2.LIZ));
                        interfaceC276141ZcX.setEnd(Boolean.valueOf(c1zyk2.LIZIZ));
                        interfaceC276141ZcX.setName(c1zyk2.LIZJ);
                        interfaceC276141ZcX.setComment(c1zyk2.LIZLLL);
                        interfaceC276141ZcX.setPrev(c1zyk2.LJ);
                        interfaceC276141ZcX.setVersion(Long.valueOf(c1zyk2.LJFF));
                        interfaceC276141ZcX.setMinAppVersion(Long.valueOf(c1zyk2.LJI));
                        interfaceC276141ZcX.setParameter(c1zyk2.LJII);
                    } else {
                        interfaceC276141ZcX = null;
                    }
                    interfaceC276201Zcd.setTaskStateData(interfaceC276141ZcX);
                    C1ZYN c1zyn2 = c1zyp.LIZLLL;
                    if (c1zyn2 != null) {
                        interfaceC276161ZcZ = (InterfaceC276161ZcZ) 0GAw.LIZJ(InterfaceC276161ZcZ.class, (String) null);
                        interfaceC276161ZcZ.setNext(Long.valueOf(c1zyn2.LIZ));
                        interfaceC276161ZcZ.setEnd(Boolean.valueOf(c1zyn2.LIZIZ));
                        interfaceC276161ZcZ.setComment(c1zyn2.LIZJ);
                        interfaceC276161ZcZ.setTips(c1zyn2.LIZLLL);
                        interfaceC276161ZcZ.setPrev(c1zyn2.LJI);
                        interfaceC276161ZcZ.setBranches(c1zyn2.LJII);
                    } else {
                        interfaceC276161ZcZ = null;
                    }
                    interfaceC276201Zcd.setParallelStateData(interfaceC276161ZcZ);
                    arrayList5.add(xBaseModelLIZJ2);
                }
                interfaceC276181Zcb.setStates(arrayList5);
                interfaceC276211Zce.setSyeNewRootFlow(interfaceC276181Zcb);
                interfaceC276251Zci.setEditBranchResult(interfaceC276211Zce);
                completionBlock.onSuccess(interfaceC276251ZciLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
