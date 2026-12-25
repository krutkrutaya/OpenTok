package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192501Lu3 {
    public static final Map<String, Integer> LIZ = Collections.synchronizedMap(new LinkedHashMap(256, 0.75f, true));

    public static final void LIZ() {
        if (C192541Lu7.LIZ()) {
            Object obj = C192521Lu5.LIZ;
            if (C192541Lu7.LIZ()) {
                synchronized (C192521Lu5.LIZ) {
                    C192521Lu5.LJ = true;
                }
                C192521Lu5.LIZIZ();
            }
        }
    }

    public static boolean LIZIZ(int i, String str) {
        boolean z;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            Map<String, Integer> map = LIZ;
            synchronized (map) {
                Integer num = map.get(str);
                z = (i & (num != null ? num.intValue() : 0)) != 0;
            }
            return z;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lu1] */
    public static void LIZJ(int i, Aweme aweme, String str, String str2) {
        boolean z;
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            Map<String, Integer> map = LIZ;
            synchronized (map) {
                Integer num = map.get(str);
                int iIntValue = num != null ? num.intValue() : 0;
                if ((iIntValue & i) != 0) {
                    z = false;
                } else {
                    map.put(str, Integer.valueOf(iIntValue | i));
                    if (map.size() > 256) {
                        map.remove(map.keySet().iterator().next());
                    }
                    z = true;
                }
            }
            if (z && C192541Lu7.LIZ()) {
                boolean z2 = i == 1;
                Object obj = C192521Lu5.LIZ;
                C192521Lu5.LIZ(new 0NAq(str, z2 ? "cover" : (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) ? "video" : "audio", 0BAR.CACHE.getValue(), aweme != null ? aweme.getAwemeType() : -1, z2 ? "completed" : "issued", str2) { // from class: X.1Lu1
                    public final String LIZ;
                    public final String LIZIZ;
                    public final int LIZJ;
                    public final int LIZLLL;
                    public final String LJ;
                    public final String LJFF;

                    {
                        this.LIZ = str;
                        this.LIZIZ = str;
                        this.LIZJ = i;
                        this.LIZLLL = i;
                        this.LJ = str;
                        this.LJFF = str2;
                    }

                    public final Map<String, String> LIZ() {
                        C063X c063x = new C063X();
                        String str3 = this.LIZ;
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("group_id", str3, c0729063z);
                        c063x.LJI("content_type", this.LIZIZ, c0729063z);
                        c063x.LIZJ(this.LIZJ, "model_source");
                        c063x.LIZJ(this.LIZLLL, "aweme_type");
                        c063x.LJI("preload_stage", this.LJ, c0729063z);
                        String str4 = this.LJFF;
                        if (str4.length() == 0) {
                            str4 = "unknown";
                        }
                        c063x.LJI("preload_source", str4, c0729063z);
                        return c063x.LIZ;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        if (!(obj2 instanceof C192481Lu1)) {
                            return false;
                        }
                        C192481Lu1 c192481Lu1 = (C192481Lu1) obj2;
                        return Intrinsics.LJI(this.LIZ, c192481Lu1.LIZ) && Intrinsics.LJI(this.LIZIZ, c192481Lu1.LIZIZ) && this.LIZJ == c192481Lu1.LIZJ && this.LIZLLL == c192481Lu1.LIZLLL && Intrinsics.LJI(this.LJ, c192481Lu1.LJ) && Intrinsics.LJI(this.LJFF, c192481Lu1.LJFF);
                    }

                    public final String getEventName() {
                        return "explore_preload_content";
                    }

                    public final int hashCode() {
                        String str3 = this.LIZ;
                        return ((((((((((str3 == null ? 0 : str3.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ExplorePreloadContentET(groupId=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", contentType=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", modelSource=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", awemeType=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", preloadStage=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", preloadSource=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        } catch (Exception unused) {
        }
    }
}
