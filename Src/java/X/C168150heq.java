package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0heq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168150heq extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168150heq(LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel) {
        super(1);
        this.LL = slotViewModel;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && 0SZe.LIZIZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class))) {
            this.LL.Ka3(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
