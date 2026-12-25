package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.share.shareprop.SharePropCacheItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UFL {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(316));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(315));
    public static final List<SharePropCacheItem> LIZJ = new ArrayList();
    public static boolean LIZLLL;

    public static List LIZ() {
        if (LIZLLL) {
            return LIZJ;
        }
        String string = ((Keva) LIZ.getValue()).getString("share_prop_cache_list", "");
        if (string.length() > 0) {
            try {
                List list = (List) ((Gson) LIZIZ.getValue()).LJII(string, new TypeToken<List<? extends SharePropCacheItem>>() { // from class: X.1UFM
                }.getType());
                if (list != null) {
                    List<SharePropCacheItem> list2 = LIZJ;
                    List listLJJJLL = 03SI.LJJJLL(list);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJJLL) {
                        SharePropCacheItem sharePropCacheItem = (SharePropCacheItem) obj;
                        if ((sharePropCacheItem.itemId == null || sharePropCacheItem.spRootD == null || sharePropCacheItem.spLevel == null) ? false : true) {
                            arrayList.add(obj);
                        }
                    }
                    ((ArrayList) list2).addAll(arrayList);
                }
            } catch (Exception unused) {
            }
        }
        LIZLLL = true;
        return LIZJ;
    }

    public static int LIZIZ(long j) {
        ArrayList arrayList = (ArrayList) LIZ();
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        while (true) {
            if (i >= size) {
                break;
            }
            if (((SharePropCacheItem) ListProtector.get(arrayList, i)).timestamp >= j) {
                i++;
            } else if (i != -1) {
                arrayList.subList(i, arrayList.size()).clear();
                LIZJ(arrayList);
            }
        }
        return arrayList.size();
    }

    public static void LIZJ(List list) {
        try {
            ((Keva) LIZ.getValue()).storeString("share_prop_cache_list", ((Gson) LIZIZ.getValue()).LJIILL(list));
        } catch (Exception unused) {
        }
    }
}
