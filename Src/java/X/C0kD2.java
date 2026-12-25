package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.jsb.impl.EcAddressOpenMethodIDL;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kD2 extends 02zD implements Function1<DeliveryInstructionInfo, Unit> {
    public final /* synthetic */ EcAddressOpenMethodIDL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kD2(EcAddressOpenMethodIDL ecAddressOpenMethodIDL) {
        super(1);
        this.LL = ecAddressOpenMethodIDL;
    }

    public final Object invoke(Object obj) {
        DeliveryInstructionInfo deliveryInstructionInfo = (DeliveryInstructionInfo) obj;
        if (deliveryInstructionInfo != null) {
            EcAddressOpenMethodIDL ecAddressOpenMethodIDL = this.LL;
            Integer instructionType = deliveryInstructionInfo.getInstructionType();
            String instruction = deliveryInstructionInfo.getInstruction();
            if (instruction == null) {
                instruction = "";
            }
            ecAddressOpenMethodIDL.getClass();
            AnonymousClass0729.LIZ().LIZ("ec_delivery_instruction_save", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("instruction_type", instructionType), new Pair("instruction", instruction)})));
        }
        return Unit.LIZ;
    }
}
