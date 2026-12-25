package X;

import com.google.gson.n;
import java.io.Serializable;

/* renamed from: X.11o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1351311o7 implements Serializable {
    public static final int $stable = 0;
    public final boolean LL;
    public final C1351211o6 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1351311o7(boolean z, C1351211o6 c1351211o6, String str, boolean z2) {
        this.LL = z;
        this.LLJJIJI = c1351211o6;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
    }

    public final C1351211o6 getLocation() {
        return this.LLJJIJI;
    }

    public final boolean getLocationAllowed() {
        return this.LL;
    }

    public final String getUid() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isInit() {
        return this.LLJJIJIL;
    }

    public final n toJSONObject() {
        n nVar = new n();
        nVar.LJJI(Boolean.valueOf(this.LL), "location_allowed");
        C1351211o6 c1351211o6 = this.LLJJIJI;
        nVar.LJJ("location", c1351211o6 != null ? c1351211o6.toJSONObject() : null);
        nVar.LJJII("uid", this.LLJJIJIIJIL);
        nVar.LJJI(Boolean.valueOf(this.LLJJIJIL), "is_init");
        return nVar;
    }
}
