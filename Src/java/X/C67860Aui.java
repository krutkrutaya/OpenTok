package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.feature.expriment.HomepageHotBacktrackPredictConfig;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Aui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67860Aui implements 06qH, C09XQ {
    public static boolean LIZJ;
    public static String LIZLLL;
    public static final C67860Aui LIZIZ = new C67860Aui();
    public static final LruCache<C0I44, String> LJ = new LruCache<>(50);
    public static final LruCache<String, String> LJFF = new LruCache<>(50);

    public static void LIZJ(String str, boolean z) {
        C0I47.LIZ.getClass();
        if (!((HomepageHotBacktrackPredictConfig) C0I47.LIZJ.getValue()).enable || str == null || str.length() == 0) {
            return;
        }
        LruCache<String, String> lruCache = LJFF;
        synchronized (lruCache) {
            lruCache.put(str, z ? "1" : "0");
        }
        09Ob.LIZLLL("homepage_hot_new_video_slide");
    }

    @Override // X.C09XQ
    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r5) throws JSONException {
        String strRemove;
        String str = r5.LIZIZ;
        if (str == null) {
            return false;
        }
        LruCache<String, String> lruCache = LJFF;
        synchronized (lruCache) {
            strRemove = lruCache.remove(str);
        }
        if (strRemove == null) {
            return false;
        }
        jSONObject.put("ss_result", strRemove);
        return true;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0I44] */
    public final void LIZIZ(String str, C09SR c09sr) {
        Aweme awemeLIZ;
        final String aid;
        C09SD c09sdLIZ;
        09Oc r2;
        if (Intrinsics.LJI(str, "play_first_frame")) {
            if (!Intrinsics.LJI(c09sr != null ? c09sr.LIZLLL("enterType") : null, "homepage_hot") || (awemeLIZ = C09jH.LIZ(c09sr)) == null || (aid = awemeLIZ.getAid()) == null) {
                return;
            }
            0DfK r0 = 0DfH.LIZ;
            06vU.LIZ.getClass();
            03D9<C60730AjD> r02 = C159204nd.LIZ;
            String str2 = C159204nd.LIZIZ;
            0DfK r3 = 0DfH.LIZ;
            synchronized (r3) {
                if (!Intrinsics.LJI(r3.LIZ, str2)) {
                    r3.LIZ = str2;
                    r3.LIZIZ.clear();
                    r3.LIZJ.clear();
                }
                if (r3.LIZIZ.add(aid)) {
                    r3.LIZJ.add(aid);
                    while (r3.LIZIZ.size() > 50) {
                        Iterator it2 = r3.LIZIZ.iterator();
                        if (!it2.hasNext()) {
                            break;
                        }
                        String str3 = (String) it2.next();
                        it2.remove();
                        r3.LIZJ.remove(str3);
                    }
                    06vU.LIZ.getClass();
                    03D9<C60730AjD> r03 = C159204nd.LIZ;
                    final String str4 = C159204nd.LIZIZ;
                    ?? r6 = new Object(str4, aid) { // from class: X.0I44
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = str4;
                            this.LIZIZ = aid;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C0I44)) {
                                return false;
                            }
                            C0I44 c0i44 = (C0I44) obj;
                            return Intrinsics.LJI(this.LIZ, c0i44.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i44.LIZIZ);
                        }

                        public final int hashCode() {
                            String str5 = this.LIZ;
                            return ((str5 == null ? 0 : str5.hashCode()) * 31) + this.LIZIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("PredictionKey(session=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", aid=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                    C0I47.LIZ.getClass();
                    HomepageHotBacktrackPredictConfig homepageHotBacktrackPredictConfig = (HomepageHotBacktrackPredictConfig) C0I47.LIZJ.getValue();
                    if (homepageHotBacktrackPredictConfig.enable && (c09sdLIZ = C09jZ.LIZ().LIZ(homepageHotBacktrackPredictConfig.sceneName)) != null) {
                        String str5 = homepageHotBacktrackPredictConfig.sceneName;
                        if (!Intrinsics.LJI(LIZLLL, str5) && (r2 = 09Ob.LIZ(str5)) != null) {
                            C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
                            c60560Aiw.LIZ = 200;
                            c60560Aiw.LIZLLL = "homepage_hot_new_video_slide";
                            r2.LJII(c60560Aiw, this);
                            LIZLLL = str5;
                        }
                        C0ARM.LIZJ(homepageHotBacktrackPredictConfig.runDelayMs, new 1Dof(c09sdLIZ, aid, (C0I44) r6));
                    }
                }
            }
        }
    }
}
