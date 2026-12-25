package X;

import com.lynx.tasm.TemplateBundle;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094R implements 06bV<C094R> {
    public static final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public final long LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final HashMap<String, TemplateBundle> LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;

    public C094R() {
        this(0);
    }

    public /* synthetic */ C094R(int i) {
        this(0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new HashMap(), null, 0);
    }

    public C094R(long j, long j2, String str, String str2, HashMap<String, TemplateBundle> map, String str3, int i) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        09gT.LIZ();
    }

    public static C094R LIZIZ(C094R c094r, long j, long j2, String str, String str2, String str3, int i, int i2) {
        int i3 = i;
        String str4 = str3;
        String str5 = str;
        long j3 = j2;
        String str6 = str2;
        long j4 = j;
        if ((i2 & 1) != 0) {
            j4 = c094r.LL;
        }
        if ((i2 & 2) != 0) {
            j3 = c094r.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str5 = c094r.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str6 = c094r.LLJJIJIL;
        }
        HashMap<String, TemplateBundle> map = (i2 & 16) != 0 ? c094r.LLJJJ : null;
        if ((i2 & 32) != 0) {
            str4 = c094r.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            i3 = c094r.LLJJJJ;
        }
        c094r.getClass();
        return new C094R(j4, j3, str5, str6, map, str4, i3);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C094R)) {
            return false;
        }
        C094R c094r = (C094R) obj;
        return this.LL == c094r.LL && this.LLJJIJI == c094r.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c094r.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c094r.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c094r.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c094r.LLJJJIL) && this.LLJJJJ == c094r.LLJJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        String str = this.LLJJJIL;
        return ((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJ;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_session_id", Long.valueOf(this.LL));
        linkedHashMap.put("search_session_id", Long.valueOf(this.LLJJIJI));
        linkedHashMap.put("last_feed_group_id", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSessionState(searchSessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", endToEndSessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lastFeedGroupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", lastFeedGroupIdNew=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", templateBundle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", inspireId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", disableReorder=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
