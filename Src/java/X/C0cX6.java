package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CX6 {
    public static final LinkedHashMap<String, String> LJII;
    public static final Uri LJIIIIZZ;
    public final String LIZ;
    public final String LIZIZ;
    public LinkedHashMap<String, String> LIZJ;
    public final Set<String> LIZLLL;
    public 0pdd LJ;
    public C0CX4 LJFF;
    public Uri LJI;

    static {
        new C0CX5();
        LJII = new LinkedHashMap<>();
        LJIIIIZZ = Uri.EMPTY;
    }

    public C0CX6(String str, String str2, Uri uri, LinkedHashMap<String, String> linkedHashMap, Set<String> set, C0CX4 c0cx4, 0pdd r7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = linkedHashMap;
        this.LIZLLL = set;
        this.LJ = r7;
        this.LJFF = c0cx4;
        this.LJI = uri;
    }

    public final 0pdd LIZ() {
        0pdd r3 = this.LJ;
        if (r3 == null) {
            LinkedHashMap<String, String> linkedHashMapLIZIZ = LIZIZ();
            if (linkedHashMapLIZIZ == null) {
                return null;
            }
            r3 = new 0pdd(linkedHashMapLIZIZ, this.LIZLLL, this.LJFF == C0CX4.IGNORE);
            this.LJ = r3;
        }
        return r3;
    }

    public final LinkedHashMap<String, String> LIZIZ() {
        LinkedHashMap<String, String> linkedHashMap = this.LIZJ;
        if (linkedHashMap != null) {
            return linkedHashMap;
        }
        Uri uriLIZLLL = LIZLLL();
        if (uriLIZLLL == null) {
            return null;
        }
        LinkedHashMap<String, String> linkedHashMapLIZ = 0IYi.LIZ(uriLIZLLL);
        this.LIZJ = linkedHashMapLIZ;
        return linkedHashMapLIZ;
    }

    public final String LIZJ(String str) {
        LinkedHashMap<String, String> linkedHashMapLIZIZ = LIZIZ();
        if (linkedHashMapLIZIZ != null) {
            return linkedHashMapLIZIZ.get(str);
        }
        return null;
    }

    public final Uri LIZLLL() {
        030F r1;
        Uri uri;
        if (this.LJI == null) {
            String str = this.LIZ;
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    r1 = UriProtector.parse(str);
                    if (!r1.isHierarchical()) {
                        r1 = null;
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                uri = (Uri) r1;
            } else {
                uri = null;
            }
            this.LJI = uri;
            if (uri == null) {
                this.LJI = LJIIIIZZ;
            }
        }
        Uri uri2 = this.LJI;
        if (uri2 != LJIIIIZZ) {
            return uri2;
        }
        return null;
    }

    public final boolean LJ(C0CX6 c0cx6, JSONObject jSONObject) {
        Set<String> set;
        if (c0cx6 == this) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "same_instance");
            }
            return true;
        }
        if (!Intrinsics.LJI(this.LIZIZ, c0cx6.LIZIZ)) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "base_url_differs");
            }
            return false;
        }
        C0CX4 c0cx4 = this.LJFF;
        C0CX4 c0cx42 = C0CX4.IGNORE;
        if (c0cx4 == c0cx42 || c0cx6.LJFF == c0cx42) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "queries_ignored_by_match_mode");
            }
            return true;
        }
        Set<String> set2 = this.LIZLLL;
        if ((set2 == null || set2.isEmpty()) && (((set = c0cx6.LIZLLL) == null || set.isEmpty()) && 0pde.LIZ(this.LJ) && 0pde.LIZ(c0cx6.LJ))) {
            if (Intrinsics.LJI(this.LIZ, c0cx6.LIZ)) {
                if (jSONObject != null) {
                    jSONObject.put("decided_by", "identical_url");
                }
                return true;
            }
            if (this.LIZJ == null && c0cx6.LIZJ == null) {
                if (jSONObject != null) {
                    jSONObject.put("decided_by", "url_differs_without_ignored_keys");
                }
                return false;
            }
        }
        if (this.LIZJ == null && c0cx6.LIZJ == null && Intrinsics.LJI(this.LIZ, c0cx6.LIZ)) {
            if (jSONObject != null) {
                jSONObject.put("decided_by", "identical_url");
            }
            return true;
        }
        if (jSONObject != null) {
            jSONObject.put("decided_by", "matching_queries");
        }
        C0CX4 c0cx43 = this.LJFF;
        C0CX4 c0cx44 = C0CX4.STRICT;
        boolean z = c0cx43 == c0cx44 || c0cx6.LJFF == c0cx44;
        0pdd r3 = LIZ();
        0pdd r2 = c0cx6.LIZ();
        if (r3 != null) {
            if (jSONObject != null) {
                jSONObject.put("query_perspective", "probe");
            }
            return r3.LIZJ(r2, z, jSONObject);
        }
        if (r2 == null) {
            if (jSONObject != null) {
                jSONObject.put("query_decided_by", "neither_side_has_queries");
            }
            return true;
        }
        if (jSONObject != null) {
            jSONObject.put("query_perspective", "cached");
        }
        return r2.LIZJ((0pdd) null, z, jSONObject);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0CX6) {
            return LJ((C0CX6) obj, null);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
