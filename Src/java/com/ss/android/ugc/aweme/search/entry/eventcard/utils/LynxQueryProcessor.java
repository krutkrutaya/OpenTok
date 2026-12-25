package com.ss.android.ugc.aweme.search.entry.eventcard.utils;

import X.04Ua;
import X.09Bo;
import X.1Ahb;
import X.C0R3I;
import androidx.fragment.app.Fragment;
import com.google.gson.Gson;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxQueryProcessor {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            Object obj = ((Map) gsonLIZLLL.LJI(str, Map.class)).get("search_hot_card_queries");
            if (obj == null) {
                return null;
            }
            return gsonLIZLLL.LJIILL(new InterventionGuideInfoWords(obj));
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(Fragment fragment, String str) {
        String str2;
        ((Boolean) C0R3I.LIZIZ.getValue()).booleanValue();
        if (!C0R3I.LIZ(str) || (str2 = 09Bo.LIZIZ(fragment).fs2().LIZJ().LLJLILLLLZIIL) == null || str2.length() == 0) {
            return null;
        }
        09Bo.LIZIZ(fragment).fs2().LIZ(new 1Ahb((String) null));
        return str2;
    }
}
