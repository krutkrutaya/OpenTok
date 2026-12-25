package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFM implements 06bU {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0YFM() {
        String str = null;
        this(0, str, str, 15);
    }

    public /* synthetic */ C0YFM(int i, String str, String str2, int i2) {
        this((i2 & 1) != 0 ? "" : str, 0, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? 0 : i);
    }

    public C0YFM(String str, int i, String str2, int i2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFM)) {
            return false;
        }
        C0YFM c0yfm = (C0YFM) obj;
        return Intrinsics.LJI(this.LL, c0yfm.LL) && this.LLJJIJI == c0yfm.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0yfm.LLJJIJIIJIL) && this.LLJJIJIL == c0yfm.LLJJIJIL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("danmaku_id", this.LL);
        linkedHashMap.put("is_sender", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("enter_method", this.LLJJIJIIJIL);
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJIJIL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuConsumerItemParams(danmakuId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSender=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLandscapeScreen=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
