package X;

import java.io.IOException;

/* renamed from: X.07SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07SX extends C07QU<C295407Si, C295407Si> {
    public C07SX(C07OR c07or) {
        super(c07or);
    }

    @Override // X.C07OS
    public final void LJII(int i, Object obj) throws IOException {
        C295407Si c295407Si = (C295407Si) obj;
        if (c295407Si == null) {
            this.LIZIZ.LIZJ(i, null);
            return;
        }
        if (c295407Si.LLJJIJIL < 0 || c295407Si.LLJJJIL < 0 || c295407Si.LLJJJJ < 0) {
            c295407Si.LJJIIZ();
        }
        this.LIZIZ.LIZJ(i, c295407Si);
    }
}
