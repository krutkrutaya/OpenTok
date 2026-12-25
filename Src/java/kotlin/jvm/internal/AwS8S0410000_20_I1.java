package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.C0jMC;
import X.C0kHU;
import X.C0kHY;
import X.C108820kHa;
import X.C108950kHn;
import X.C109040kHw;
import X.C222206ke;
import X.C86660jTu;
import X.EnumC88350ja7;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS8S0410000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0410000_20_I1(C108820kHa c108820kHa, C108820kHa c108820kHa2, C109040kHw c109040kHw, Long l, Map<String, ? extends Object> map, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = c108820kHa;
        this.l1 = c108820kHa2;
        this.l2 = c109040kHw;
        this.l3 = l;
        this.z4 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0410000_20_I1(DeliveryInstructionViewModel deliveryInstructionViewModel, DeliveryInstructionViewModel deliveryInstructionViewModel2, boolean z, SaveData saveData, Response<SaveData> response, Address address) {
        super(1);
        this.$t = address;
        this.l0 = deliveryInstructionViewModel;
        this.z4 = deliveryInstructionViewModel2;
        this.l1 = z;
        this.l2 = saveData;
        this.l3 = response;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0410000_20_I1(CCDCAddCardAssem cCDCAddCardAssem, CCDCAddCardAssem cCDCAddCardAssem2, PaymentInfo paymentInfo, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = cCDCAddCardAssem;
        this.l1 = cCDCAddCardAssem2;
        this.z4 = paymentInfo;
        this.l2 = z;
        this.l3 = function0;
    }

    public static final Object invoke$0(AwS8S0410000_20_I1 awS8S0410000_20_I1, Object obj) {
        String code;
        Integer instructionType;
        DeliveryInstructionState deliveryInstructionState = (DeliveryInstructionState) obj;
        DeliveryInstructionViewModel deliveryInstructionViewModel = (DeliveryInstructionViewModel) awS8S0410000_20_I1.l0;
        boolean z = awS8S0410000_20_I1.z4;
        SaveData saveData = (SaveData) awS8S0410000_20_I1.l1;
        Response response = (Response) awS8S0410000_20_I1.l2;
        Address address = (Address) awS8S0410000_20_I1.l3;
        deliveryInstructionViewModel.getClass();
        LaneParams laneParams = new LaneParams();
        int i = !z ? 1 : 0;
        laneParams.plusAssign("is_success", Integer.valueOf(i));
        laneParams.plusAssign("is_valid", Integer.valueOf(i));
        String lowerCase = null;
        laneParams.plusAssign("fail_reason", saveData != null ? saveData.LIZ() : null);
        laneParams.plusAssign("invalid_reason_code", saveData != null ? saveData.LIZ() : null);
        laneParams.plusAssign("err_code", Integer.valueOf(response.code));
        DeliveryInstructionInfo deliveryInstructionInfo = address.getDeliveryInstructionInfo();
        laneParams.plusAssign("delivery_instruction_type", Integer.valueOf((deliveryInstructionInfo == null || (instructionType = deliveryInstructionInfo.getInstructionType()) == null) ? 0 : instructionType.intValue()));
        Region region = address.getRegion();
        if (region != null && (code = region.getCode()) != null) {
            lowerCase = code.toLowerCase(Locale.ROOT);
        }
        laneParams.plusAssign("location", lowerCase);
        return deliveryInstructionState.copy(-1, deliveryInstructionState.saveLoadingStatus, deliveryInstructionState.itemList, deliveryInstructionState.pageLoaded, deliveryInstructionState.editDeliveryInstruction, deliveryInstructionState.curSelectItem, deliveryInstructionState.scrollerPos, deliveryInstructionState.backEvent, laneParams, deliveryInstructionState.toast, deliveryInstructionState.logDuration);
    }

    public static final Object invoke$1(AwS8S0410000_20_I1 awS8S0410000_20_I1, Object obj) {
        String str;
        Object obj2;
        InputItemDTO inputItemDTO;
        C108950kHn c108950kHn;
        String str2;
        InputItemDTO inputItemDTO2;
        Integer num;
        C108950kHn c108950kHn2;
        String str3;
        HashMap<String, Object> mapLJIIJ;
        InputItemDTO inputItemDTO3;
        InputItemDTO inputItemDTO4;
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((C108820kHa) awS8S0410000_20_I1.l0).LIZ.LLJZIJLIL;
        String str4 = null;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((C108820kHa) awS8S0410000_20_I1.l0).LIZ.LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((C108820kHa) awS8S0410000_20_I1.l0).LIZ.LLLLLZL.type());
        laneParams.plusAssign("page_name", ((C108820kHa) awS8S0410000_20_I1.l0).LIZ.getPageName());
        HashMap<String, Object> map2 = ((C108820kHa) awS8S0410000_20_I1.l0).LIZ.LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        C109040kHw c109040kHw = (C109040kHw) awS8S0410000_20_I1.l1;
        String str5 = "";
        if (c109040kHw == null || (inputItemDTO4 = c109040kHw.LIZ) == null || (str = inputItemDTO4.key) == null) {
            str = "";
        }
        laneParams.plusAssign("input_box_name", str);
        if (((Long) awS8S0410000_20_I1.l2) == null) {
            laneParams.plusAssign("stay_time", "0");
            obj2 = "1";
        } else {
            laneParams.plusAssign("stay_time", String.valueOf(SystemClock.elapsedRealtime() - ((Long) awS8S0410000_20_I1.l2).longValue()));
            obj2 = "0";
        }
        Map map3 = (Map) awS8S0410000_20_I1.l3;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        C109040kHw c109040kHw2 = (C109040kHw) awS8S0410000_20_I1.l1;
        if (!Intrinsics.LJI((c109040kHw2 == null || (inputItemDTO3 = c109040kHw2.LIZ) == null) ? null : inputItemDTO3.key, "address_searchbar")) {
            C109040kHw c109040kHw3 = (C109040kHw) awS8S0410000_20_I1.l1;
            if (c109040kHw3 != null && (c108950kHn2 = c109040kHw3.LIZJ) != null && (str3 = c108950kHn2.LJFF) != null && (mapLJIIJ = C222206ke.LJIIJ(str3)) != null) {
                laneParams.putAll(mapLJIIJ);
            }
            C109040kHw c109040kHw4 = (C109040kHw) awS8S0410000_20_I1.l1;
            if (c109040kHw4 != null && (num = c109040kHw4.LJIIL) != null && num.intValue() == 1) {
                str5 = "paste_fill";
            }
            laneParams.plusAssign("input_method", str5);
            laneParams.plusAssign("has_normal_input", awS8S0410000_20_I1.z4 ? "1" : "0");
            laneParams.plusAssign("has_auto_input", obj2);
            C109040kHw c109040kHw5 = (C109040kHw) awS8S0410000_20_I1.l1;
            laneParams.plusAssign("has_sug_input", C0jMC.LIZ(C0kHY.LIZJ((c109040kHw5 == null || (inputItemDTO2 = c109040kHw5.LIZ) == null) ? null : inputItemDTO2.key)));
            C109040kHw c109040kHw6 = (C109040kHw) awS8S0410000_20_I1.l1;
            laneParams.plusAssign("is_valid", C0kHU.LIZ(c109040kHw6 != null ? c109040kHw6.LIZJ : null) ? "1" : "0");
            C109040kHw c109040kHw7 = (C109040kHw) awS8S0410000_20_I1.l1;
            if (c109040kHw7 != null && (c108950kHn = c109040kHw7.LIZJ) != null && (str2 = c108950kHn.LIZLLL) != null) {
                laneParams.plusAssign("strong_fail_reason", str2);
            }
            laneParams.plusAssign("is_same_auto", "0");
            Map map4 = (Map) awS8S0410000_20_I1.l3;
            if (map4 != null) {
                laneParams.putAll(map4);
            }
            C109040kHw c109040kHw8 = (C109040kHw) awS8S0410000_20_I1.l1;
            if (c109040kHw8 != null && (inputItemDTO = c109040kHw8.LIZ) != null) {
                str4 = inputItemDTO.key;
            }
            Map mapLIZLLL = C0kHY.LIZLLL(str4);
            if (mapLIZLLL != null) {
                laneParams.withNotCheckParams(mapLIZLLL);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$2(AwS8S0410000_20_I1 awS8S0410000_20_I1, Object obj) throws 09uT {
        int i = C86660jTu.LIZ[((EnumC88350ja7) obj).ordinal()];
        if (i == 1) {
            CCDCAddCardViewModel.Ka3(((CCDCAddCardAssem) awS8S0410000_20_I1.l0).gt(), (PaymentInfo) awS8S0410000_20_I1.l1, false, 2);
            if (!awS8S0410000_20_I1.z4) {
                ((Function0) awS8S0410000_20_I1.l2).invoke();
            }
        } else if (i == 2) {
            ((Function0) awS8S0410000_20_I1.l2).invoke();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            ((Function0) awS8S0410000_20_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
