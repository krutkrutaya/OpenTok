package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.16Hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC1836116Hd implements DialogInterface.OnClickListener {
    public final /* synthetic */ C1836316Hf LL;
    public final /* synthetic */ 0T1q LLJJIJI;
    public final /* synthetic */ long[] LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1682915cr LLJJJ;

    public DialogInterfaceOnClickListenerC1836116Hd(C1836316Hf c1836316Hf, 0T1q r2, long[] jArr, String str, C1682915cr c1682915cr) {
        this.LL = c1836316Hf;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = jArr;
        this.LLJJIJIL = str;
        this.LLJJJ = c1682915cr;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        C1836316Hf c1836316Hf = this.LL;
        Context context = this.LLJJIJI.LIZ;
        long j = this.LLJJIJIIJIL[0];
        c1836316Hf.getClass();
        C1836316Hf.LIZIZ(context, "saved_uid_recharge", j);
        0T1q r1 = this.LLJJIJI;
        String str = this.LLJJIJIL;
        r1.getClass();
        0T1q.LIZ(0, str);
        this.LLJJIJI.LIZLLL(this.LLJJJ);
    }
}
