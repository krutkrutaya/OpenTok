package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.i18n.region.privacy.PrivacyDataCacheEntry;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.056S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056S {
    public final SharedPreferences LIZ;
    public final Gson LIZIZ = new Gson();

    public C056S(Context context) {
        this.LIZ = 03Ak.LIZJ(0, context, "pns_privacy_data_cache");
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("privacy_data_entry_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<PrivacyDataCacheEntry> LIZIZ() {
        SharedPreferences sharedPreferences = this.LIZ;
        Set<String> set = 03D8.INSTANCE;
        Set<String> stringSet = sharedPreferences.getStringSet("privacy_data_key_index", set);
        if (stringSet != null) {
            set = stringSet;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            PrivacyDataCacheEntry privacyDataCacheEntryLIZJ = LIZJ((String) it2.next());
            if (privacyDataCacheEntryLIZJ != null) {
                arrayList.add(privacyDataCacheEntryLIZJ);
            }
        }
        return arrayList;
    }

    public final PrivacyDataCacheEntry LIZJ(String str) {
        PrivacyDataCacheEntry privacyDataCacheEntry;
        String string = this.LIZ.getString(LIZ(str), null);
        if (string == null) {
            return null;
        }
        try {
            privacyDataCacheEntry = (PrivacyDataCacheEntry) this.LIZIZ.LJI(string, PrivacyDataCacheEntry.class);
            030D.constructor-impl(privacyDataCacheEntry);
        } catch (Throwable th) {
            privacyDataCacheEntry = new 030F(th);
            030D.constructor-impl(privacyDataCacheEntry);
        }
        return 030D.isFailure-impl(privacyDataCacheEntry) ? null : privacyDataCacheEntry;
    }
}
