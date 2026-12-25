package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.slot.IIconSlot;

/* renamed from: X.1DtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173011DtY implements Observer<String> {
    public final /* synthetic */ IIconSlot.SlotViewModel LL;
    public final /* synthetic */ 0SqZ LLJJIJI;

    public C173011DtY(0SqZ r1, IIconSlot.SlotViewModel slotViewModel) {
        this.LLJJIJI = r1;
        this.LL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        String str = (String) obj;
        if (Boolean.TRUE.equals(this.LL.LLJJIJIL.getValue())) {
            final 0SqZ r5 = this.LLJJIJI;
            long j = this.LL.LLLIIIL;
            r5.getClass();
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(r5.LLJJJ.LJII());
            ((0sql) r3).LJIJJLI = str;
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.1DtX
                public final void onShow() {
                    InterfaceC172771DtA interfaceC172771DtA;
                    IIconSlot.SlotViewModel slotViewModel = r5.LLJJL;
                    if (slotViewModel == null || (interfaceC172771DtA = slotViewModel.LLLIZZ) == null) {
                        return;
                    }
                    interfaceC172771DtA.LIZ();
                }
            };
            ((0sql) r3).LJIIIIZZ = j;
            ((0sql) r3).LJIIIZ = true;
            r4.LJFF(new 0s20(r3), 0SdS.ANCHOR_COMMERCE_ADD_PRODUCT, r5.LLJLL);
        }
    }
}
