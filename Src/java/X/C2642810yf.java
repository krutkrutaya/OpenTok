package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.tako.personalization.TakoInteractMessageSignal;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2642810yf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(513));
    public static String LIZIZ = "0";
    public static final HashMap<String, C2642910yg> LIZJ = new HashMap<>();

    public static void LIZ(String str, String str2, String str3) {
        if (0AzF.LIZIZ()) {
            HashMap<String, C2642910yg> map = LIZJ;
            C2642910yg c2642910yg = map.get(LIZIZ);
            if (c2642910yg == null) {
                c2642910yg = new C2642910yg(null);
                map.put(LIZIZ, c2642910yg);
            }
            Map<String, LruCache<String, TakoInteractMessageSignal>> map2 = c2642910yg.LIZ;
            LruCache<String, TakoInteractMessageSignal> lruCache = map2.get(str);
            if (lruCache == null) {
                lruCache = new LruCache<>(0AzF.LIZJ().takoInteractMessageCount);
                map2.put(str, lruCache);
            }
            LruCache<String, TakoInteractMessageSignal> lruCache2 = lruCache;
            TakoInteractMessageSignal takoInteractMessageSignal = lruCache2.get(str2);
            if (takoInteractMessageSignal == null) {
                takoInteractMessageSignal = new TakoInteractMessageSignal(str2, null, null, null, null, null, null, null);
                lruCache2.put(str2, takoInteractMessageSignal);
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.LIKE.getType())) {
                takoInteractMessageSignal.isLike = Boolean.TRUE;
                takoInteractMessageSignal.isDislike = null;
                return;
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.DISLIKE.getType())) {
                takoInteractMessageSignal.isDislike = Boolean.TRUE;
                takoInteractMessageSignal.isLike = null;
                return;
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.CANCEL_LIKE.getType()) || Intrinsics.LJI(str3, EnumC2642710ye.CANCEL_DISLIKE.getType())) {
                lruCache2.remove(str2);
                return;
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.COPY.getType())) {
                takoInteractMessageSignal.isCopy = Boolean.TRUE;
                return;
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.SELECT_TEXT.getType())) {
                takoInteractMessageSignal.isSelectText = Boolean.TRUE;
                return;
            }
            if (Intrinsics.LJI(str3, EnumC2642710ye.DELETE.getType())) {
                takoInteractMessageSignal.isDelete = Boolean.TRUE;
            } else if (Intrinsics.LJI(str3, EnumC2642710ye.REPORT.getType())) {
                takoInteractMessageSignal.isReport = Boolean.TRUE;
            } else if (Intrinsics.LJI(str3, EnumC2642710ye.SHARE.getType())) {
                takoInteractMessageSignal.isShare = Boolean.TRUE;
            }
        }
    }
}
