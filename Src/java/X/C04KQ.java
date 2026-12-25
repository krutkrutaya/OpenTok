package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.04KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KQ {
    public final HashMap<String, C0B0X> LIZ = new HashMap<>();

    public final void LIZ(String str, String str2) {
        C72270B4j c72270B4j;
        C0B0X c0b0x = this.LIZ.get(str);
        if (c0b0x == null || TextUtils.isEmpty(str2) || (c72270B4j = c0b0x.LIZ.get(str2)) == null) {
            return;
        }
        C71140B0a c71140B0a = c72270B4j.LIZJ;
        C71190B0f c71190B0f = c71140B0a.LIZJ;
        C71190B0f c71190B0f2 = c71140B0a.LIZLLL;
        c71190B0f.LIZJ = c71190B0f2;
        c71190B0f2.LIZLLL = c71190B0f;
        c71140B0a.LIZIZ.clear();
    }

    public final C72270B4j LIZIZ(String str, String str2) {
        C0B0X c0b0x = this.LIZ.get(str);
        if (c0b0x == null) {
            c0b0x = new C0B0X();
            this.LIZ.put(str, c0b0x);
        }
        return c0b0x.LIZ(str2);
    }
}
