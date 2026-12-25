package com.ss.android.ugc.aweme.ecommerce.base.address.jsb.impl;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstruction;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest {

    @03EW("delivery_instruction")
    public final DeliveryInstruction deliveryInstruction;

    @03EW("instruction_name")
    public final String instructionName;

    @03EW("instruction_type")
    public final String instructionType;

    @03EW("track_params")
    public final Map<String, Object> trackParams;

    public EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest(DeliveryInstruction deliveryInstruction, String str, String str2, Map<String, ? extends Object> map) {
        this.deliveryInstruction = deliveryInstruction;
        this.instructionName = str;
        this.instructionType = str2;
        this.trackParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest)) {
            return false;
        }
        EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest ecAddressOpenMethodIDL$DeliveryInstructionOpenRequest = (EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest) obj;
        return Intrinsics.LJI(this.deliveryInstruction, ecAddressOpenMethodIDL$DeliveryInstructionOpenRequest.deliveryInstruction) && Intrinsics.LJI(this.instructionName, ecAddressOpenMethodIDL$DeliveryInstructionOpenRequest.instructionName) && Intrinsics.LJI(this.instructionType, ecAddressOpenMethodIDL$DeliveryInstructionOpenRequest.instructionType) && Intrinsics.LJI(this.trackParams, ecAddressOpenMethodIDL$DeliveryInstructionOpenRequest.trackParams);
    }

    public final int hashCode() {
        DeliveryInstruction deliveryInstruction = this.deliveryInstruction;
        int iHashCode = (deliveryInstruction == null ? 0 : deliveryInstruction.hashCode()) * 31;
        String str = this.instructionName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.instructionType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.trackParams;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeliveryInstructionOpenRequest(deliveryInstruction=");
        sbLIZ.append(this.deliveryInstruction);
        sbLIZ.append(", instructionName=");
        sbLIZ.append(this.instructionName);
        sbLIZ.append(", instructionType=");
        sbLIZ.append(this.instructionType);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.trackParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
