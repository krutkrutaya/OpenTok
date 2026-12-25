package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91570jfJ extends AbstractC82620jEg {
    public final DeliveryInstructionInfo LL;
    public final String LLJJIJI = EnumC91560jfI.SHIPPING_ADDRESS.getValue();
    public final String LLJJIJIIJIL = "item_delivery_instruction";

    public C91570jfJ(DeliveryInstructionInfo deliveryInstructionInfo) {
        this.LL = deliveryInstructionInfo;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C91570jfJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91570jfJ) && Intrinsics.LJI(this.LL, ((C91570jfJ) obj).LL);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        DeliveryInstructionInfo deliveryInstructionInfo = this.LL;
        if (deliveryInstructionInfo == null) {
            return 0;
        }
        return deliveryInstructionInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditDeliveryInstruction(deliveryInstructionInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
