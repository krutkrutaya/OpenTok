package X;

/* renamed from: X.0MpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20830MpX {
    public final String LIZIZ;
    public final String LIZ = "sell_points";
    public final String LIZJ = null;

    public C20830MpX(String str) {
        this.LIZIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIAgentPayload(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sellingPoint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
