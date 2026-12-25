package X;

import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.01p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C442901p3 extends AbstractC236100wn {
    public Map<String, ArrayList<String>> LJFF;

    public C442901p3() {
    }

    public C442901p3(String str) {
        super(str);
        try {
            this.LJFF = C324801Qm.LIZ(this.LIZ.optJSONObject("card_bin_list"));
        } catch (Exception unused) {
        }
    }
}
