package X;

import android.util.Printer;
import kotlin.text.c0;

/* renamed from: X.1Vqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231531Vqd implements Printer {
    public final Printer LL;
    public int LLJJIJI = 1;

    public C231531Vqd(Printer printer) {
        this.LL = printer;
    }

    @Override // android.util.Printer
    public final void println(String str) {
        if (C231511Vqb.LIZLLL == this && str != null && c0.LJJLJ(str, '>')) {
            this.LLJJIJI++;
        }
        Printer printer = this.LL;
        if (printer != null) {
            printer.println(str);
        }
    }
}
