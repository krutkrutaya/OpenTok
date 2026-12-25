package X;

import android.view.View;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335941bbj implements 1WeX {
    public final /* synthetic */ C335931bbi LIZ;
    public final /* synthetic */ 0y1j LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C335941bbj(C335931bbi c335931bbi, 0y1j r2, View view) {
        this.LIZ = c335931bbi;
        this.LIZIZ = r2;
        this.LIZJ = view;
    }

    public final void B1(int i) {
        C335931bbi c335931bbi = this.LIZ;
        c335931bbi.LJFF = i - c335931bbi.LJ > 0;
        c335931bbi.LJ = i;
        C335931bbi.LIZ(c335931bbi.LIZJ);
        C335931bbi.LIZ(c335931bbi.LIZLLL);
        this.LIZIZ.LLLLLILLIL(i);
    }

    public final void C1(int i) {
    }

    public final void D1() {
    }

    public final void E1() {
        C335931bbi c335931bbi = this.LIZ;
        AwS416S0200000_44_I1 awS416S0200000_44_I1 = new AwS416S0200000_44_I1(this.LIZIZ, this.LIZJ, 5);
        AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(this.LIZIZ, 735);
        if (!c335931bbi.LJFF) {
            if (c335931bbi.LIZLLL.LIZIZ > 0.0f) {
                awS534S0100000_44_I1.invoke();
            }
        } else if (c335931bbi.LIZJ.LIZIZ <= 0.5f && c335931bbi.LIZLLL.LIZIZ > 0.0f) {
            awS416S0200000_44_I1.invoke();
        } else if (c335931bbi.LIZJ.LIZIZ > 0.5f) {
            awS534S0100000_44_I1.invoke();
        }
    }

    public final void LJIIJJI() {
    }
}
