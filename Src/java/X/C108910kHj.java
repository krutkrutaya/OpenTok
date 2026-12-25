package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstruction;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewHolder2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108910kHj extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ C108590kGd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108910kHj(C108590kGd c108590kGd) {
        super(1);
        this.LL = c108590kGd;
    }

    public final Object invoke(Object obj) {
        DeliveryInstruction deliveryInstruction;
        String str;
        ViewGroup viewGroup = (ViewGroup) obj;
        InputItemData inputItemData = this.LL.LLJJJ.pZ().LLLFFI;
        return (inputItemData == null || (deliveryInstruction = inputItemData.deliveryInstruction) == null || (str = deliveryInstruction.lynxSchema) == null || str.length() == 0) ? new DeliveryInstructionViewHolder(viewGroup) : new DeliveryInstructionViewHolder2(viewGroup);
    }
}
