package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7E implements 06bU {
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;

    public C0O7E() {
        this(0, 0, 0, 0, 63, null, null);
    }

    public C0O7E(int i, int i2, int i3, int i4, int i5, String str, String str2) {
        i = (i5 & 1) != 0 ? 0 : i;
        str = (i5 & 2) != 0 ? "" : str;
        i2 = (i5 & 4) != 0 ? 0 : i2;
        i3 = (i5 & 8) != 0 ? -1 : i3;
        str2 = (i5 & 16) != 0 ? "" : str2;
        i4 = (i5 & 32) != 0 ? 0 : i4;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = str2;
        this.LLJJJIL = i4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7E)) {
            return false;
        }
        C0O7E c0o7e = (C0O7E) obj;
        return this.LL == c0o7e.LL && Intrinsics.LJI(this.LLJJIJI, c0o7e.LLJJIJI) && this.LLJJIJIIJIL == c0o7e.LLJJIJIIJIL && this.LLJJIJIL == c0o7e.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0o7e.LLJJJ) && this.LLJJJIL == c0o7e.LLJJJIL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("shown_danmaku_cnt", Integer.valueOf(this.LL));
        linkedHashMap.put("danmaku_id_list", this.LLJJIJI);
        linkedHashMap.put("uniq_danmaku_cnt", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("play_order", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("enter_method", this.LLJJJ);
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJJIL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuConsumerParams(shownDanmakuCnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", danmakuIdList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uniqDanmakuCnt=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", playOrder=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isLandscapeScreen=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
