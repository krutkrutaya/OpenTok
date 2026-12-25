package X;

import android.content.DialogInterface;

/* renamed from: X.16F5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16F5 implements DialogInterface.OnClickListener {
    public final /* synthetic */ String LL;

    public C16F5(String str) {
        this.LL = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str = this.LL;
        C16EE.LJFF(1, Boolean.valueOf(C17980162m.LIZ(str, false)), "anchor_income", str, false);
    }
}
