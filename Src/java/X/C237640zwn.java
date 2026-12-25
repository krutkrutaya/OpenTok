package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237640zwn {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final String LJFF;
    public final String LJI;

    public C237640zwn(String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
        this.LJFF = str5;
        this.LJI = str6;
    }

    public final Map LIZ(String str, String str2, String str3, boolean z, boolean z2) {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJ);
        if (!z) {
            Set<String> set = C232510zoW.LIZ;
            Iterator<String> it = C232510zoW.LIZJ.iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(it.next());
            }
        }
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("previous_page", str2);
        if (z2) {
            linkedHashMap.put("entrance_form", C237560zwf.LIZJ(this.LJ.get("entrance_form")));
        } else {
            linkedHashMap.remove("entrance_form");
        }
        if (z) {
            linkedHashMap.put("source_page_type", str3);
            CharSequence charSequence5 = (CharSequence) linkedHashMap.get("first_source_page_type");
            if (charSequence5 == null || c0.LJJJJJ(charSequence5)) {
                linkedHashMap.put("first_source_page_type", str3);
            }
        }
        String str4 = this.LIZIZ;
        if (str4 != null && ((charSequence4 = (CharSequence) linkedHashMap.get("creative_id")) == null || c0.LJJJJJ(charSequence4))) {
            linkedHashMap.put("creative_id", str4);
        }
        if ((!c0.LJJJJJ(this.LIZJ)) && ((charSequence3 = (CharSequence) linkedHashMap.get("log_extra")) == null || c0.LJJJJJ(charSequence3))) {
            linkedHashMap.put("log_extra", this.LIZJ);
        }
        String str5 = this.LJFF;
        if (str5 != null && ((charSequence2 = (CharSequence) linkedHashMap.get("external_product_id")) == null || c0.LJJJJJ(charSequence2))) {
            linkedHashMap.put("external_product_id", str5);
        }
        String str6 = this.LJI;
        if (str6 != null && ((charSequence = (CharSequence) linkedHashMap.get("shopify_variant_id")) == null || c0.LJJJJJ(charSequence))) {
            linkedHashMap.put("shopify_variant_id", str6);
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237640zwn)) {
            return false;
        }
        C237640zwn c237640zwn = (C237640zwn) obj;
        return Intrinsics.LJI(this.LIZ, c237640zwn.LIZ) && Intrinsics.LJI(this.LIZIZ, c237640zwn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237640zwn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c237640zwn.LIZLLL) && Intrinsics.LJI(this.LJ, c237640zwn.LJ) && Intrinsics.LJI(this.LJFF, c237640zwn.LJFF) && Intrinsics.LJI(this.LJI, c237640zwn.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackingContext(cid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", externalUpId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", externalVariantId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
