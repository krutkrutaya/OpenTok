package X;

import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ext_power_list.AssemPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0elE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131440elE extends 02zD implements Function0<C131430elD> {
    public final /* synthetic */ AssemPowerCell<ASSEM, T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131440elE(AssemPowerCell<ASSEM, T> assemPowerCell) {
        super(0);
        this.LL = assemPowerCell;
    }

    public final Object invoke() {
        final AssemPowerCell<ASSEM, T> assemPowerCell = this.LL;
        return new ViewModelStoreOwner() { // from class: X.0elD
            public final ViewModelStore getViewModelStore() {
                return (ViewModelStore) assemPowerCell.LLJJIJIIJIL.getValue();
            }
        };
    }
}
