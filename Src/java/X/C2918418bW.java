package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.18bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2918418bW {
    public final List<String> LIZ = new ArrayList();

    public final void LIZ(String str) {
        int iIndexOf = ((ArrayList) this.LIZ).indexOf(str);
        if (iIndexOf == 0) {
            return;
        }
        if (iIndexOf <= 0) {
            ListProtector.add(this.LIZ, 0, str);
        } else {
            ListProtector.remove(this.LIZ, iIndexOf);
            ListProtector.add(this.LIZ, 0, str);
        }
    }
}
