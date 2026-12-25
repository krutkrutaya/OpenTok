package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7J implements 06bU {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C0O7J() {
        this(null, 0, 15);
    }

    public /* synthetic */ C0O7J(String str, int i, int i2) {
        this((i2 & 1) != 0 ? "" : null, (i2 & 2) != 0 ? "" : str, 0, (i2 & 8) != 0 ? 0 : i);
    }

    public C0O7J(String str, String str2, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7J)) {
            return false;
        }
        C0O7J c0o7j = (C0O7J) obj;
        return Intrinsics.LJI(this.LL, c0o7j.LL) && Intrinsics.LJI(this.LLJJIJI, c0o7j.LLJJIJI) && this.LLJJIJIIJIL == c0o7j.LLJJIJIIJIL && this.LLJJIJIL == c0o7j.LLJJIJIL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("show_options", this.LL);
        linkedHashMap.put("enter_method", this.LLJJIJI);
        linkedHashMap.put("is_danmaku_entry_available", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJIJIL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuOptionParams(showOptions=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isDanmakuEntryAvailable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLandscapeScreen=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
