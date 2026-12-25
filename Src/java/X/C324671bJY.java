package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1bJY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324671bJY implements InterfaceC271281BXu {
    public final /* synthetic */ 0Gie LIZ;

    public C324671bJY(0Gie r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC271281BXu
    public final void LLLLZLLIL(int i) {
        if (i < 0 || i >= this.LIZ.getItemCount()) {
            return;
        }
        0Gie r1 = this.LIZ;
        r1.LLJLLL = true;
        ListProtector.remove(r1.LL, i);
        this.LIZ.notifyDataSetChanged();
    }

    @Override // X.InterfaceC271281BXu
    public final void LLLLZLLLI(String str) {
        if (this.LIZ.LLJZ(str)) {
            0Gie r1 = this.LIZ;
            r1.LLJLLL = true;
            r1.notifyDataSetChanged();
        }
    }
}
