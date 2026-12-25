package X;

import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.08Ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C511008Ti extends 04e5 {
    public static final C512508Tx Companion = new Object() { // from class: X.08Tx
    };
    public final int LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C511008Ti(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("0x");
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(i, 16));
        super(02y4.LIZIZ(sbLIZ), "DataflowID");
        this.LL = i;
        attachCustomInfo("dataflowID", Integer.valueOf(i));
    }

    public final C511008Ti copy(int i) {
        return new C511008Ti(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C511008Ti) && this.LL == ((C511008Ti) obj).LL;
    }

    public final int getDataflowID() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataflowID(dataflowID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
