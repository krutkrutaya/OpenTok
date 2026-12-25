package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0RN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RN1<T> implements Observer {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;

    public C0RN1(String str, 05Kr r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 3) {
                this.LL.element = true;
            }
            if (num.intValue() == 2) {
                05Kr r1 = this.LL;
                if (r1.element) {
                    r1.element = false;
                    C0RA1 c0ra1 = new C0RA1();
                    String str = this.LLJJIJI;
                    c0ra1.LJIJJ(04H4.LIZIZ.LJLI());
                    c0ra1.LJIIZILJ("entrance_type", str);
                    c0ra1.LJIIZILJ("icon_state", "origin");
                    c0ra1.LJIIZILJ("group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
                    c0ra1.LJIILJJIL();
                }
            }
        }
    }
}
