package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0NK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NK8 extends C0NK7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r35) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        C1ZY1 c1zy1;
        C1ZY2 c1zy2;
        13Wb r3 = (13Wb) xBaseParamModel;
        0Bjt r2 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r2.getClass();
        0BIR r22 = 0Bjt.LIZIZ(containerID);
        if (r22 != null && (c1zys = (C1ZYS) r22.LJFF(C1ZYS.class)) != null) {
            long jLongValue = r3.getFlowId().longValue();
            C1ZY5 state = r3.getState();
            long jLongValue2 = state.getId().longValue();
            String stateType = state.getStateType();
            C0NWT taskStateData = state.getTaskStateData();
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
            C1ZY3 parallelStateData = state.getParallelStateData();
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
            C1ZYI c1zyiLIZ = c1zys.LIZ(jLongValue, new C1ZYP(jLongValue2, stateType, c1zyk, c1zyn));
            if (c1zyiLIZ != null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(13Wd.class, r02 != null ? r02.getContainerID() : null);
                13Wd r12 = (13Wd) xBaseResultModelLIZJ;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                C0NK9 c0nk9 = (C0NK9) 0GAw.LIZJ(C0NK9.class, r03 != null ? r03.getContainerID() : null);
                0CeB r04 = ((0B1w) this).IBridgeSdkContext;
                C1ZYC c1zyc = (C1ZYC) 0GAw.LIZJ(C1ZYC.class, r04 != null ? r04.getContainerID() : null);
                c1zyc.setErrCode(0);
                c1zyc.setErrMsg("");
                c0nk9.setError(c1zyc);
                c0nk9.setSyeNewStateId(0);
                0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                C1ZY8 c1zy8 = (C1ZY8) 0GAw.LIZJ(C1ZY8.class, r05 != null ? r05.getContainerID() : null);
                c1zy8.setStartAtFlowId(Long.valueOf(c1zyiLIZ.LIZ));
                c1zy8.setMinAppVersion(Long.valueOf(c1zyiLIZ.LIZIZ));
                ArrayList arrayList4 = new ArrayList();
                for (C1ZYF c1zyf : c1zyiLIZ.LIZJ) {
                    XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C1ZYA.class, (String) null);
                    C1ZYA c1zya = (C1ZYA) xBaseModelLIZJ;
                    c1zya.setId(Long.valueOf(c1zyf.LIZ));
                    c1zya.setStartAt(Long.valueOf(c1zyf.LIZIZ));
                    c1zya.setEndAt(Long.valueOf(c1zyf.LIZJ));
                    arrayList4.add(xBaseModelLIZJ);
                }
                c1zy8.setFlows(arrayList4);
                ArrayList arrayList5 = new ArrayList();
                for (C1ZYP c1zyp : c1zyiLIZ.LIZLLL) {
                    XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(C1ZY4.class, (String) null);
                    C1ZY4 c1zy4 = (C1ZY4) xBaseModelLIZJ2;
                    c1zy4.setId(Long.valueOf(c1zyp.LIZ));
                    c1zy4.setStateType(c1zyp.LIZIZ);
                    C1ZYK c1zyk2 = c1zyp.LIZJ;
                    if (c1zyk2 != null) {
                        c1zy1 = (C1ZY1) 0GAw.LIZJ(C1ZY1.class, (String) null);
                        c1zy1.setNext(Long.valueOf(c1zyk2.LIZ));
                        c1zy1.setEnd(Boolean.valueOf(c1zyk2.LIZIZ));
                        c1zy1.setName(c1zyk2.LIZJ);
                        c1zy1.setComment(c1zyk2.LIZLLL);
                        c1zy1.setPrev(c1zyk2.LJ);
                        c1zy1.setVersion(Long.valueOf(c1zyk2.LJFF));
                        c1zy1.setMinAppVersion(Long.valueOf(c1zyk2.LJI));
                        c1zy1.setParameter(c1zyk2.LJII);
                    } else {
                        c1zy1 = null;
                    }
                    c1zy4.setTaskStateData(c1zy1);
                    C1ZYN c1zyn2 = c1zyp.LIZLLL;
                    if (c1zyn2 != null) {
                        c1zy2 = (C1ZY2) 0GAw.LIZJ(C1ZY2.class, (String) null);
                        c1zy2.setNext(Long.valueOf(c1zyn2.LIZ));
                        c1zy2.setEnd(Boolean.valueOf(c1zyn2.LIZIZ));
                        c1zy2.setComment(c1zyn2.LIZJ);
                        c1zy2.setTips(c1zyn2.LIZLLL);
                        c1zy2.setPrev(c1zyn2.LJI);
                        c1zy2.setBranches(c1zyn2.LJII);
                    } else {
                        c1zy2 = null;
                    }
                    c1zy4.setParallelStateData(c1zy2);
                    arrayList5.add(xBaseModelLIZJ2);
                }
                c1zy8.setStates(arrayList5);
                c0nk9.setSyeNewRootFlow(c1zy8);
                r12.setEditStateResult(c0nk9);
                completionBlock.onSuccess(xBaseResultModelLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
