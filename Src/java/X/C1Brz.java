package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.search.entry.searchbox.repo.SearchBoxTimeData;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRZ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(879));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(878));

    public static SearchBoxTimeData LIZ() {
        String string = ((Keva) LIZ.getValue()).getString("showed_time", "");
        if (string.length() == 0) {
            return new SearchBoxTimeData(null, 0L, 3, null);
        }
        try {
            return (SearchBoxTimeData) GsonProtectorUtils.fromJson((Gson) LIZIZ.getValue(), string, SearchBoxTimeData.class);
        } catch (t unused) {
            return new SearchBoxTimeData(null, 0L, 3, null);
        }
    }
}
