package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227301Kja {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;

    public C227301Kja(String str, String str2, String str3, String str4, String str5, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = num;
    }

    public static C227301Kja LIZIZ(C227301Kja c227301Kja, String str, String str2, Integer num, int i) {
        Integer num2 = num;
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? c227301Kja.LIZ : null;
        if ((i & 2) != 0) {
            str4 = c227301Kja.LIZIZ;
        }
        String str6 = (i & 4) != 0 ? c227301Kja.LIZJ : null;
        String str7 = (i & 8) != 0 ? c227301Kja.LIZLLL : null;
        if ((i & 16) != 0) {
            str3 = c227301Kja.LJ;
        }
        if ((i & 32) != 0) {
            num2 = c227301Kja.LJFF;
        }
        c227301Kja.getClass();
        return new C227301Kja(str5, str4, str6, str7, str3, num2);
    }

    public final Map<String, Object> LIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entry_source", this.LIZ), new Pair("search_entrance", this.LIZJ)});
        String str = this.LIZIZ;
        if (str != null) {
            mapLJIILJJIL.put("search_id", str);
        }
        String str2 = this.LIZLLL;
        if (str2 != null) {
            mapLJIILJJIL.put("source_channel", str2);
        }
        String str3 = this.LJ;
        if (str3 != null) {
            mapLJIILJJIL.put("ai_tab_event_id", str3);
        }
        Integer num = this.LJFF;
        if (num != null) {
            mapLJIILJJIL.put("ai_tab_report_seq", Integer.valueOf(num.intValue()));
        }
        return mapLJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227301Kja)) {
            return false;
        }
        C227301Kja c227301Kja = (C227301Kja) obj;
        return Intrinsics.LJI(this.LIZ, c227301Kja.LIZ) && Intrinsics.LJI(this.LIZIZ, c227301Kja.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227301Kja.LIZJ) && Intrinsics.LJI(this.LIZLLL, c227301Kja.LIZLLL) && Intrinsics.LJI(this.LJ, c227301Kja.LJ) && Intrinsics.LJI(this.LJFF, c227301Kja.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJFF;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchResultAITabTrackContext(entrySource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchEntrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceChannel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", aiTabEventId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aiTabReportSeq=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
