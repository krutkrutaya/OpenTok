package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import defpackage.s6;
import defpackage.u6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentSkipListMap;
import org.json.JSONException;

/* renamed from: X.0Gfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16180Gfx {
    public static SearchSugResponse LIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static volatile s6 LIZIZ = new s6();
    public static final 03SV LJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final 02zH LJFF = 02zF.LIZJ(new C16210Gg0());

    public static Keva LIZ() {
        return (Keva) LJFF.getValue();
    }

    public static int LIZIZ() {
        long j = LIZ().getLong("cache_time", -1L);
        if (j == -1) {
            return 0;
        }
        if (System.currentTimeMillis() - j > C23700Gs5.LIZ() * 60 * 1000) {
            return System.currentTimeMillis() - j < 259200000 ? 2 : 3;
        }
        return 1;
    }

    public static SearchSugResponse LIZJ(String str) {
        try {
            return (SearchSugResponse) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, SearchSugResponse.class);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void LIZLLL(SearchSugResponse searchSugResponse) {
        String lowerCase;
        if (searchSugResponse == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertTire count:");
        List<SearchSugEntity> list = searchSugResponse.sugList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        s6 s6Var = new s6();
        System.currentTimeMillis();
        int i = 0;
        for (SearchSugEntity searchSugEntity : searchSugResponse.sugList) {
            int i2 = i + 1;
            String str = searchSugEntity.content;
            if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null) {
                u6 u6Var = s6Var.LIZ;
                int length = lowerCase.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = lowerCase.charAt(i3);
                    u6 u6VarLIZIZ = u6Var.LIZIZ(cCharAt);
                    if (u6VarLIZIZ == null) {
                        u6VarLIZIZ = new u6();
                        if (u6Var.LJ == null) {
                            u6Var.LJ = Character.valueOf(cCharAt);
                            u6Var.LJFF = u6VarLIZIZ;
                        } else {
                            if (u6Var.LIZ == null) {
                                ConcurrentSkipListMap<Character, u6> concurrentSkipListMap = new ConcurrentSkipListMap<>();
                                Character ch = u6Var.LJ;
                                if (ch != null) {
                                    char cCharValue = ch.charValue();
                                    u6 u6Var2 = u6Var.LJFF;
                                    if (u6Var2 != null) {
                                        concurrentSkipListMap.put(Character.valueOf(cCharValue), u6Var2);
                                    }
                                }
                                u6Var.LIZ = concurrentSkipListMap;
                            }
                            ConcurrentSkipListMap<Character, u6> concurrentSkipListMap2 = u6Var.LIZ;
                            if (concurrentSkipListMap2 == null) {
                                concurrentSkipListMap2 = null;
                            }
                            concurrentSkipListMap2.put(Character.valueOf(cCharAt), u6VarLIZIZ);
                        }
                    }
                    u6Var = u6VarLIZIZ;
                }
                u6Var.LIZIZ = true;
                u6Var.LIZJ = i;
                u6Var.LIZLLL = searchSugEntity;
            }
            i = i2;
        }
        LIZIZ = s6Var;
        LIZ = searchSugResponse;
    }

    public static List LJ(int i, String str, List list) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (SearchSugEntity searchSugEntity : (List) it.next()) {
                if (arrayList.size() >= i) {
                    return arrayList;
                }
                String str2 = searchSugEntity.content;
                if (str2 != null && linkedHashSet.add(str2)) {
                    if (searchSugEntity.sugExtraInfo == null) {
                        searchSugEntity.sugExtraInfo = new SugExtraInfo();
                    }
                    int length = str.length();
                    int length2 = str2.length() - 1;
                    if (length >= 0 && length <= length2) {
                        Position position = new Position();
                        position.setBegin(length);
                        position.setEnd(length2);
                        searchSugEntity.highLightPositions = 0304.LJIILJJIL(new Position[]{position});
                    }
                    arrayList.add(searchSugEntity);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("add sug:");
                    sbLIZ.append(searchSugEntity.content);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return arrayList;
    }
}
