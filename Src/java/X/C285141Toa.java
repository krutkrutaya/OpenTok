package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1Toa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285141Toa {
    public static final Set<SearchResultParam> LJIIIZ = Collections.newSetFromMap(new WeakHashMap());
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public Long LJ;
    public Long LJFF;
    public boolean LJI;
    public final Set<String> LJII = new LinkedHashSet();
    public String LJIIIIZZ = "";

    public C285141Toa(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final void LIZ(String str) throws JSONException {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("search_id", this.LIZ)});
        if (Intrinsics.LJI(str, "stop_voice_input_button")) {
            Long l = this.LJFF;
            long j = 0;
            if (l != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                if (jElapsedRealtime >= 0) {
                    j = jElapsedRealtime;
                }
            }
            mapLJIILJJIL.put("input_duration", Long.valueOf(j));
        }
        if (!this.LIZLLL) {
            mapLJIILJJIL.put("page_name", "follow_up_page");
            mapLJIILJJIL.put("button_name", str);
            C1Tl7.LIZIZ("tiktokec_button_click", mapLJIILJJIL);
        } else {
            mapLJIILJJIL.put("page_name", "goods_search");
            mapLJIILJJIL.put("module_name", "follow_up_bottom_bar");
            mapLJIILJJIL.put("click_area", str);
            C1Tl7.LIZIZ("tiktokec_module_click", mapLJIILJJIL);
        }
    }

    public final Map<String, Object> LIZIZ() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("search_id", this.LIZ), new Pair("enter_from", "goods_search"), new Pair("enter_method_second", this.LIZJ)});
    }

    public final void LIZJ() throws JSONException {
        if (this.LIZLLL || this.LJ != null || this.LJI) {
            return;
        }
        this.LJ = Long.valueOf(SystemClock.elapsedRealtime());
        C1Tl7.LIZIZ("tiktokec_follow_up_page_show", LIZIZ());
    }

    public final void LIZLLL(int i, String str, String str2, String str3, boolean z) throws JSONException {
        if (c0.LJJJJJ(str3)) {
            return;
        }
        if (!Intrinsics.LJI(this.LJIIIIZZ, str3)) {
            this.LJIIIIZZ = str3;
            this.LJII.clear();
        }
        if (!z) {
            Set<String> set = this.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(':');
            sbLIZ.append(i);
            sbLIZ.append(':');
            sbLIZ.append(str);
            if (!set.add(02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        C1Tl7.LIZIZ(z ? "trending_words_click" : "trending_words_show", 02y9.LJIIJJI(new Pair[]{new Pair("words_source", "follow_up_search"), new Pair("impr_id", str3), new Pair("words_position", Integer.valueOf(i)), new Pair("words_content", str), new Pair("group_id", str2), new Pair("search_id", this.LIZ), new Pair("search_position", "shop"), new Pair("search_entrance", this.LIZIZ)}));
    }
}
