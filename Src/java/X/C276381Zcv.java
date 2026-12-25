package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276381Zcv extends AbstractC276391Zcw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r36) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        InterfaceC276401Zcx interfaceC276401Zcx;
        InterfaceC276371Zcu interfaceC276371Zcu;
        InterfaceC276441Zd1 interfaceC276441Zd1 = (InterfaceC276441Zd1) xBaseParamModel;
        0Bjt r2 = SparkContext.Companion;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r1 != null ? r1.getContainerID() : null;
        r2.getClass();
        0BIR r22 = 0Bjt.LIZIZ(containerID);
        if (r22 != null && (c1zys = (C1ZYS) r22.LJFF(C1ZYS.class)) != null) {
            List<Number> prevStateIds = interfaceC276441Zd1.getPrevStateIds();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(prevStateIds, 10));
            Iterator<T> it2 = prevStateIds.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it2.next()).longValue()));
            }
            long jLongValue = interfaceC276441Zd1.getNextStateId().longValue();
            InterfaceC276451Zd2 state = interfaceC276441Zd1.getState();
            long jLongValue2 = state.getId().longValue();
            String stateType = state.getStateType();
            InterfaceC276411Zcy taskStateData = state.getTaskStateData();
            if (taskStateData != null) {
                long jLongValue3 = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it3 = prev.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Long.valueOf(((Number) it3.next()).longValue()));
                }
                c1zyk = new C1ZYK(jLongValue3, end, name, comment, arrayList2, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), "");
            } else {
                c1zyk = null;
            }
            InterfaceC276421Zcz parallelStateData = state.getParallelStateData();
            if (parallelStateData != null) {
                long jLongValue4 = parallelStateData.getNext().longValue();
                boolean end2 = parallelStateData.getEnd();
                String comment2 = parallelStateData.getComment();
                String tips = parallelStateData.getTips();
                List<Number> prev2 = parallelStateData.getPrev();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(prev2, 10));
                Iterator<T> it4 = prev2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(Long.valueOf(((Number) it4.next()).longValue()));
                }
                List<Number> branches = parallelStateData.getBranches();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(branches, 10));
                Iterator<T> it5 = branches.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(Long.valueOf(((Number) it5.next()).longValue()));
                }
                c1zyn = new C1ZYN(jLongValue4, end2, comment2, tips, null, null, arrayList3, arrayList4);
            } else {
                c1zyn = null;
            }
            C1ZYI c1zyiLJI = c1zys.LJI(arrayList, jLongValue, new C1ZYP(jLongValue2, stateType, c1zyk, c1zyn));
            if (c1zyiLJI != null) {
                0CeB r12 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276501Zd7 interfaceC276501Zd7LIZJ = 0GAw.LIZJ(InterfaceC276501Zd7.class, r12 != null ? r12.getContainerID() : null);
                InterfaceC276501Zd7 interfaceC276501Zd7 = interfaceC276501Zd7LIZJ;
                0CeB r13 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276471Zd4 interfaceC276471Zd4 = (InterfaceC276471Zd4) 0GAw.LIZJ(InterfaceC276471Zd4.class, r13 != null ? r13.getContainerID() : null);
                0CeB r14 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276491Zd6 interfaceC276491Zd6 = (InterfaceC276491Zd6) 0GAw.LIZJ(InterfaceC276491Zd6.class, r14 != null ? r14.getContainerID() : null);
                interfaceC276491Zd6.setErrCode(0);
                interfaceC276491Zd6.setErrMsg("");
                interfaceC276471Zd4.setError(interfaceC276491Zd6);
                interfaceC276471Zd4.setSyeNewStateId(0);
                0CeB r15 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276431Zd0 interfaceC276431Zd0 = (InterfaceC276431Zd0) 0GAw.LIZJ(InterfaceC276431Zd0.class, r15 != null ? r15.getContainerID() : null);
                interfaceC276431Zd0.setStartAtFlowId(Long.valueOf(c1zyiLJI.LIZ));
                interfaceC276431Zd0.setMinAppVersion(Long.valueOf(c1zyiLJI.LIZIZ));
                ArrayList arrayList5 = new ArrayList();
                for (C1ZYF c1zyf : c1zyiLJI.LIZJ) {
                    0CeB r16 = ((0B1w) this).IBridgeSdkContext;
                    XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC276481Zd5.class, r16 != null ? r16.getContainerID() : null);
                    InterfaceC276481Zd5 interfaceC276481Zd5 = (InterfaceC276481Zd5) xBaseModelLIZJ;
                    interfaceC276481Zd5.setId(Long.valueOf(c1zyf.LIZ));
                    interfaceC276481Zd5.setStartAt(Long.valueOf(c1zyf.LIZIZ));
                    interfaceC276481Zd5.setEndAt(Long.valueOf(c1zyf.LIZJ));
                    arrayList5.add(xBaseModelLIZJ);
                }
                interfaceC276431Zd0.setFlows(arrayList5);
                ArrayList arrayList6 = new ArrayList();
                for (C1ZYP c1zyp : c1zyiLJI.LIZLLL) {
                    0CeB r17 = ((0B1w) this).IBridgeSdkContext;
                    XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC276461Zd3.class, r17 != null ? r17.getContainerID() : null);
                    InterfaceC276461Zd3 interfaceC276461Zd3 = (InterfaceC276461Zd3) xBaseModelLIZJ2;
                    interfaceC276461Zd3.setId(Long.valueOf(c1zyp.LIZ));
                    interfaceC276461Zd3.setStateType(c1zyp.LIZIZ);
                    C1ZYK c1zyk2 = c1zyp.LIZJ;
                    if (c1zyk2 != null) {
                        0CeB r18 = ((0B1w) this).IBridgeSdkContext;
                        interfaceC276401Zcx = (InterfaceC276401Zcx) 0GAw.LIZJ(InterfaceC276401Zcx.class, r18 != null ? r18.getContainerID() : null);
                        interfaceC276401Zcx.setNext(Long.valueOf(c1zyk2.LIZ));
                        interfaceC276401Zcx.setEnd(Boolean.valueOf(c1zyk2.LIZIZ));
                        interfaceC276401Zcx.setName(c1zyk2.LIZJ);
                        interfaceC276401Zcx.setComment(c1zyk2.LIZLLL);
                        interfaceC276401Zcx.setPrev(c1zyk2.LJ);
                        interfaceC276401Zcx.setVersion(Long.valueOf(c1zyk2.LJFF));
                        interfaceC276401Zcx.setMinAppVersion(Long.valueOf(c1zyk2.LJI));
                        interfaceC276401Zcx.setParameter(c1zyk2.LJII);
                    } else {
                        interfaceC276401Zcx = null;
                    }
                    interfaceC276461Zd3.setTaskStateData(interfaceC276401Zcx);
                    C1ZYN c1zyn2 = c1zyp.LIZLLL;
                    if (c1zyn2 != null) {
                        0CeB r19 = ((0B1w) this).IBridgeSdkContext;
                        interfaceC276371Zcu = (InterfaceC276371Zcu) 0GAw.LIZJ(InterfaceC276371Zcu.class, r19 != null ? r19.getContainerID() : null);
                        interfaceC276371Zcu.setNext(Long.valueOf(c1zyn2.LIZ));
                        interfaceC276371Zcu.setEnd(Boolean.valueOf(c1zyn2.LIZIZ));
                        interfaceC276371Zcu.setComment(c1zyn2.LIZJ);
                        interfaceC276371Zcu.setTips(c1zyn2.LIZLLL);
                        interfaceC276371Zcu.setPrev(c1zyn2.LJI);
                        interfaceC276371Zcu.setBranches(c1zyn2.LJII);
                    } else {
                        interfaceC276371Zcu = null;
                    }
                    interfaceC276461Zd3.setParallelStateData(interfaceC276371Zcu);
                    arrayList6.add(xBaseModelLIZJ2);
                }
                interfaceC276431Zd0.setStates(arrayList6);
                interfaceC276471Zd4.setSyeNewRootFlow(interfaceC276431Zd0);
                interfaceC276501Zd7.setEditStateResult(interfaceC276471Zd4);
                completionBlock.onSuccess(interfaceC276501Zd7LIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
