package X;

import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0lSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86060lSn {
    public final Function1<InterfaceC86090lSq, Boolean> LIZ;
    public final WeakHashMap<View, C86110lSs> LIZIZ = new WeakHashMap<>();
    public final LinkedHashMap<C86080lSp, LinkedHashSet<String>> LIZJ = new LinkedHashMap<>();

    public C86060lSn(AFwS197S0000000_21_I1 aFwS197S0000000_21_I1) {
        this.LIZ = aFwS197S0000000_21_I1;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0lSp] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0lSp] */
    public static C86080lSp LIZJ(C86070lSo c86070lSo) {
        Object obj = c86070lSo.LIZIZ;
        final String str = null;
        if (obj instanceof String) {
            final String str2 = c86070lSo.LIZ;
            final String str3 = (String) obj;
            final int i = 0;
            return new Object(str2, str3, str, i) { // from class: X.0lSp
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final int LIZLLL;

                {
                    this.LIZ = str2;
                    this.LIZIZ = str3;
                    this.LIZJ = str;
                    this.LIZLLL = i;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C86080lSp)) {
                        return false;
                    }
                    C86080lSp c86080lSp = (C86080lSp) obj2;
                    return Intrinsics.LJI(this.LIZ, c86080lSp.LIZ) && Intrinsics.LJI(this.LIZIZ, c86080lSp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86080lSp.LIZJ) && this.LIZLLL == c86080lSp.LIZLLL;
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    String str4 = this.LIZIZ;
                    int iHashCode2 = (iHashCode + (str4 == null ? 0 : str4.hashCode())) * 31;
                    String str5 = this.LIZJ;
                    return ((iHashCode2 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LIZLLL;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ScopeKey(scene=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", valueKey=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", ownerClass=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", ownerIdentity=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final String str4 = c86070lSo.LIZ;
        final String name = obj.getClass().getName();
        final int iIdentityHashCode = System.identityHashCode(obj);
        return new Object(str4, str, name, iIdentityHashCode) { // from class: X.0lSp
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final int LIZLLL;

            {
                this.LIZ = str4;
                this.LIZIZ = str;
                this.LIZJ = name;
                this.LIZLLL = iIdentityHashCode;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C86080lSp)) {
                    return false;
                }
                C86080lSp c86080lSp = (C86080lSp) obj2;
                return Intrinsics.LJI(this.LIZ, c86080lSp.LIZ) && Intrinsics.LJI(this.LIZIZ, c86080lSp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86080lSp.LIZJ) && this.LIZLLL == c86080lSp.LIZLLL;
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str42 = this.LIZIZ;
                int iHashCode2 = (iHashCode + (str42 == null ? 0 : str42.hashCode())) * 31;
                String str5 = this.LIZJ;
                return ((iHashCode2 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LIZLLL;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ScopeKey(scene=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", valueKey=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", ownerClass=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", ownerIdentity=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean LIZ(InterfaceC86090lSq interfaceC86090lSq) {
        if (this.LIZIZ.containsKey(interfaceC86090lSq.LJJIJ())) {
            return true;
        }
        Collection<C86110lSs> collectionValues = this.LIZIZ.values();
        if (!collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
        }
        return false;
    }

    public final void LIZIZ(InterfaceC86090lSq interfaceC86090lSq) {
        Iterator<Map.Entry<View, C86110lSs>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().getClass();
            if (interfaceC86090lSq == null) {
                it.remove();
            }
        }
    }

    public final boolean LIZLLL(InterfaceC86090lSq interfaceC86090lSq) {
        C86110lSs c86110lSs = this.LIZIZ.get(interfaceC86090lSq.LJJIJ());
        if (c86110lSs == null) {
            Iterator<T> it = this.LIZIZ.values().iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
            return false;
        }
        String strP0 = interfaceC86090lSq.P0();
        c86110lSs.getClass();
        if (!Intrinsics.LJI(strP0, null) || !interfaceC86090lSq.LLZZZZ() || !this.LIZ.invoke(interfaceC86090lSq).booleanValue()) {
            return false;
        }
        LIZIZ(interfaceC86090lSq);
        c86110lSs.getClass();
        c86110lSs.getClass();
        LinkedHashMap<C86080lSp, LinkedHashSet<String>> linkedHashMap = this.LIZJ;
        LinkedHashSet<String> linkedHashSet = linkedHashMap.get(null);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            linkedHashMap.put(null, linkedHashSet);
        }
        LinkedHashSet<String> linkedHashSet2 = linkedHashSet;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.identityHashCode(interfaceC86090lSq));
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append((String) null);
        linkedHashSet2.add(02y4.LIZIZ(sbLIZ));
        while (linkedHashSet2.size() > 200) {
            linkedHashSet2.remove(C03SI.LJJJZ(linkedHashSet2));
        }
        while (this.LIZJ.size() > 64) {
            LinkedHashMap<C86080lSp, LinkedHashSet<String>> linkedHashMap2 = this.LIZJ;
            linkedHashMap2.remove(C03SI.LJJJZ(linkedHashMap2.keySet()));
        }
        c86110lSs.getClass();
        try {
            throw null;
        } catch (Exception unused) {
            return true;
        }
    }
}
