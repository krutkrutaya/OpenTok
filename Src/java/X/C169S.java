package X;

/* renamed from: X.169S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169S {
    public static C169R LIZ(096U r4) {
        String string;
        String string2;
        0Dfx r42 = r4.LIZIZ;
        if (r42 == null || (string = r42.getString("action")) == null) {
            string = "";
        }
        Integer numValueOf = null;
        if (r42 != null) {
            string2 = r42.getString("gift_id");
            numValueOf = Integer.valueOf(r42.getInt("max_amount"));
        } else {
            string2 = null;
        }
        return new C169R(string, string2, numValueOf);
    }
}
