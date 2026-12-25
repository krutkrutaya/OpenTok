package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95910jmJ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static HashMap LIZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0jFD c0jFD, C97160joK c97160joK) {
        DeliveryInstructionInfo deliveryInstructionInfo;
        Integer instructionType;
        Boolean bool;
        LogisticArea logisticArea;
        List<LogisticExpressionArea> list;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        Map<String, String> map;
        int iIntValue = 0;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
        LogisticDTO logisticDTO = c0jFD.LLJJJ;
        if (logisticDTO != null && (map = logisticDTO.eventTrackInfo) != null) {
            mapSv0.putAll(map);
        }
        LogisticPanelModule logisticPanelModule = c0jFD.LLJZIJLIL;
        Object obj = null;
        if (logisticPanelModule != null && (logisticArea = logisticPanelModule.logisticArea) != null && (list = logisticArea.logisticExpressionAreas) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str2 = c0jFD.LLLF;
                LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo2 = ((LogisticExpressionArea) next).extraInfo;
                if (Intrinsics.LJI(str2, logisticsExpressionAreaExtraInfo2 != null ? logisticsExpressionAreaExtraInfo2.logisticsServiceId : null)) {
                    obj = next;
                    break;
                }
            }
            LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj;
            if ((logisticExpressionArea != null || (logisticExpressionArea = (LogisticExpressionArea) 03SI.LJJLIIIIJ(list)) != null) && (logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo) != null && (str = logisticsExpressionAreaExtraInfo.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
                mapSv0.putAll(mapLJIIJ);
            }
        }
        mapSv0.putAll(orderSubmitAssemViewModel.Yb3(c0jFD));
        LogisticDTO logisticDTO2 = c0jFD.LLJJJ;
        mapSv0.put("is_default", Integer.valueOf((logisticDTO2 == null || (bool = logisticDTO2.isDefault) == null) ? 0 : bool.booleanValue()));
        String strUb3 = orderSubmitAssemViewModel.ub3();
        if (strUb3 == null) {
            strUb3 = "";
        }
        mapSv0.put("delivery_info", strUb3);
        if (c97160joK != null && (deliveryInstructionInfo = c97160joK.LLLIIII) != null && (instructionType = deliveryInstructionInfo.getInstructionType()) != null) {
            iIntValue = instructionType.intValue();
        }
        mapSv0.put("delivery_instruction_type", Integer.valueOf(iIntValue));
        mapSv0.put("is_clickable", 1);
        return mapSv0;
    }

    public static boolean LIZIZ(Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        if (fragment == null || !(fragment instanceof InterfaceC95950jmN)) {
            InterfaceC95950jmN interfaceC95950jmN = (InterfaceC95950jmN) orderSubmitAssemViewModel.I91(InterfaceC95950jmN.class);
            return interfaceC95950jmN != null && interfaceC95950jmN.bR();
        }
        InterfaceC95950jmN interfaceC95950jmN2 = (InterfaceC95950jmN) fragment;
        return interfaceC95950jmN2 != null && interfaceC95950jmN2.bR();
    }
}
