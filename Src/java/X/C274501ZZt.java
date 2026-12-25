package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1ZZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274501ZZt extends AbstractC274511ZZu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        0sdI r0;
        0Bjt r1 = SparkContext.Companion;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (r0 = (0sdI) r12.LJFF(0sdI.class)) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        LinkedHashMap linkedHashMapLJIIIZ = r0.LJIIIZ("");
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274521ZZv interfaceC274521ZZvLIZJ = 0GAw.LIZJ(InterfaceC274521ZZv.class, r03 != null ? r03.getContainerID() : null);
        ArrayList arrayList = new ArrayList();
        for (String str : linkedHashMapLJIIIZ.keySet()) {
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC274531ZZw.class, r04 != null ? r04.getContainerID() : null);
            InterfaceC274531ZZw interfaceC274531ZZw = (InterfaceC274531ZZw) xBaseModelLIZJ;
            interfaceC274531ZZw.setName(str);
            ArrayList arrayList2 = new ArrayList();
            List<0sdN> list = (List) linkedHashMapLJIIIZ.get(str);
            if (list != null) {
                for (0sdN r122 : list) {
                    if (r122 != null) {
                        0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                        XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC274541ZZx.class, r05 != null ? r05.getContainerID() : null);
                        InterfaceC274541ZZx interfaceC274541ZZx = (InterfaceC274541ZZx) xBaseModelLIZJ2;
                        interfaceC274541ZZx.setGameplayId(r122.LIZ);
                        0sdO r11 = r122.LIZJ;
                        String str2 = r11.LIZIZ;
                        if (str2 == null) {
                            str2 = r11.LIZ;
                        }
                        interfaceC274541ZZx.setName(str2);
                        interfaceC274541ZZx.setEnable(Boolean.valueOf(r122.LIZJ.LJI == 0));
                        arrayList2.add(xBaseModelLIZJ2);
                    }
                }
            }
            interfaceC274531ZZw.setGameplayList(arrayList2);
            arrayList.add(xBaseModelLIZJ);
        }
        interfaceC274521ZZvLIZJ.setGameplayData(arrayList);
        completionBlock.onSuccess(interfaceC274521ZZvLIZJ, "");
    }
}
