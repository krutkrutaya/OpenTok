package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;

/* renamed from: X.0kCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107710kCt {
    public static final String LIZ(DeliveryInstructionInfo deliveryInstructionInfo) {
        String instruction;
        return (deliveryInstructionInfo == null || (instruction = deliveryInstructionInfo.getInstruction()) == null || instruction.length() == 0) ? "add" : "edit";
    }
}
