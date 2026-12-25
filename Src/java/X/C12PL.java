package X;

import android.content.DialogInterface;

/* renamed from: X.12PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PL implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 1JBi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 03Bu LLJJJ;

    public C12PL(05Kr r1, 1JBi r2, String str, boolean z, 03CW r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (!this.LL.element) {
            1JBj r3 = 1JBj.LIZ;
            1JBi r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            r3.getClass();
            1JBj.LIZ(r2, str, 1, z);
        }
        03Bu r0 = this.LLJJJ;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.LLJJJ.dispose();
    }
}
