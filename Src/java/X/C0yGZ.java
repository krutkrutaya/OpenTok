package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGZ implements 093J {
    public final HashMap<String, String> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public C0YGZ(String str, String str2, HashMap map, boolean z) {
        Object next;
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((String) ((Map.Entry) it2.next()).getValue()).length()));
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                next = Integer.valueOf(((Number) next).intValue() + ((Number) it3.next()).intValue());
            }
        } else {
            next = null;
        }
        this.LJ = (Integer) next;
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return this.LJ;
    }

    public final boolean X5() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YGZ)) {
            return false;
        }
        C0YGZ c0ygz = (C0YGZ) obj;
        return Intrinsics.LJI(this.LIZ, c0ygz.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ygz.LIZIZ) && this.LIZJ == c0ygz.LIZJ && Intrinsics.LJI(this.LIZLLL, c0ygz.LIZLLL);
    }

    public final String getVariant() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerTranslationCacheValue(translatedContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
