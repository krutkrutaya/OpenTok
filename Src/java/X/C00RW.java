package X;

import android.text.TextUtils;

/* renamed from: X.00RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00RW {
    public String LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public int LIZLLL = 0;

    public final C00RX LIZ() {
        boolean z = (TextUtils.isEmpty(this.LIZ) && TextUtils.isEmpty(null)) ? false : true;
        boolean zIsEmpty = TextUtils.isEmpty(this.LIZIZ);
        if (z && !zIsEmpty) {
            throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        }
        if (!this.LIZJ && !z && zIsEmpty) {
            throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        C00RX c00rx = new C00RX();
        c00rx.LIZ = this.LIZ;
        c00rx.LIZJ = this.LIZLLL;
        c00rx.LIZIZ = this.LIZIZ;
        return c00rx;
    }
}
