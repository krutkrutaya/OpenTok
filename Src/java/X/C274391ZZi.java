package X;

import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274391ZZi extends AbstractC274411ZZk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) {
        0seg r6;
        InterfaceC274451ZZo interfaceC274451ZZo = (InterfaceC274451ZZo) xBaseParamModel;
        0Bjt r3 = SparkContext.Companion;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r2 != null ? r2.getContainerID() : null;
        r3.getClass();
        0BIR r4 = 0Bjt.LIZIZ(containerID);
        if (r4 != null && (r6 = (0seg) r4.LJFF(0sdI.class)) != null) {
            PlayRule playRuleLIZIZ = r6.LIZIZ(interfaceC274451ZZo.getStateId().longValue(), interfaceC274451ZZo.getTaskStateData().getName(), "jsb", "");
            if (playRuleLIZIZ != null) {
                InterfaceC274421ZZl taskStateData = interfaceC274451ZZo.getTaskStateData();
                long jLongValue = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it2 = prev.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((Number) it2.next()).longValue()));
                }
                0sdO r7 = playRuleLIZIZ.LJJI(new C1ZYK(jLongValue, end, name, comment, arrayList, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), ""), "");
                0sdQ r22 = r7.LJFF;
                if (r22 != null) {
                    File file = r22.LIZIZ;
                    if (file != null) {
                        0CeB r24 = ((0B1w) this).IBridgeSdkContext;
                        InterfaceC274461ZZp interfaceC274461ZZpLIZJ = 0GAw.LIZJ(InterfaceC274461ZZp.class, r24 != null ? r24.getContainerID() : null);
                        InterfaceC274461ZZp interfaceC274461ZZp = interfaceC274461ZZpLIZJ;
                        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
                        InterfaceC274441ZZn interfaceC274441ZZn = (InterfaceC274441ZZn) 0GAw.LIZJ(InterfaceC274441ZZn.class, r1 != null ? r1.getContainerID() : null);
                        interfaceC274441ZZn.setDescList(r7.LJ);
                        interfaceC274441ZZn.setContentImagePath(file.toURI().toString());
                        interfaceC274461ZZp.setUiConfig(interfaceC274441ZZn);
                        completionBlock.onSuccess(interfaceC274461ZZpLIZJ, "");
                        return;
                    }
                    Function1 function1 = r22.LJ;
                    if (function1 != null) {
                        function1.invoke(new C274401ZZj(completionBlock, this, r7));
                        return;
                    }
                }
                0CeB r25 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC274461ZZp interfaceC274461ZZpLIZJ2 = 0GAw.LIZJ(InterfaceC274461ZZp.class, r25 != null ? r25.getContainerID() : null);
                InterfaceC274461ZZp interfaceC274461ZZp2 = interfaceC274461ZZpLIZJ2;
                0CeB r12 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC274441ZZn interfaceC274441ZZn2 = (InterfaceC274441ZZn) 0GAw.LIZJ(InterfaceC274441ZZn.class, r12 != null ? r12.getContainerID() : null);
                interfaceC274441ZZn2.setDescList(r7.LJ);
                interfaceC274461ZZp2.setUiConfig(interfaceC274441ZZn2);
                completionBlock.onSuccess(interfaceC274461ZZpLIZJ2, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
