package X;

import com.google.gson.n;
import java.io.Serializable;

/* renamed from: X.11o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1351211o6 implements Serializable {
    public static final int $stable = 0;
    public final String LL;
    public final String LLJJIJI;

    public C1351211o6(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final String getLat() {
        return this.LL;
    }

    public final String getLng() {
        return this.LLJJIJI;
    }

    public final n toJSONObject() {
        n nVar = new n();
        nVar.LJJII("lat", this.LL);
        nVar.LJJII("lng", this.LLJJIJI);
        return nVar;
    }
}
