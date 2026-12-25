package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.0RdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158910RdZ {
    public final InterfaceC158920Rda LIZ;

    public C158910RdZ(C158930Rdb c158930Rdb) {
        this.LIZ = c158930Rdb;
    }

    public static 1aq0 LIZ(String str, 1aqB... r4) {
        int length = r4.length;
        ArrayList arrayList = new ArrayList(length);
        if (length > 0) {
            Collections.addAll(arrayList, r4);
        }
        return new 1aq0(str, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013b A[LOOP:4: B:60:0x0139->B:61:0x013b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r32, java.util.List r33, X.InterfaceC158970Rdf r34, int r35, int r36, boolean r37, X.1aqB r38) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158910RdZ.LIZJ(java.lang.String, java.util.List, X.0Rdf, int, int, boolean, X.1aqB):void");
    }

    public static 1aq7 LIZLLL(Pattern pattern) {
        return new 1aq7(pattern, false, false, (String) null, (InterfaceC158970Rdf) null);
    }

    public static 1aq7 LJ(Pattern pattern, boolean z) {
        return new 1aq7(pattern, z, true, (String) null, (InterfaceC158970Rdf) null);
    }

    public static 1aq7 LJFF(Pattern pattern, boolean z, boolean z2, String str) {
        return new 1aq7(pattern, z, z2, str, (InterfaceC158970Rdf) null);
    }

    public static 1aq7 LJI(Pattern pattern, boolean z, boolean z2, String str, InterfaceC158970Rdf interfaceC158970Rdf) {
        return new 1aq7(pattern, z, z2, str, interfaceC158970Rdf);
    }

    public static 1aq7 LJII(Pattern pattern) {
        return new 1aq7(pattern, true, false, (String) null, (InterfaceC158970Rdf) null);
    }

    public static 1aq6 LJIIIIZZ(String str, 1aq8... r4) {
        int length = r4.length;
        ArrayList arrayList = new ArrayList(length);
        if (length > 0) {
            Collections.addAll(arrayList, r4);
        }
        return new 1aq6(str, arrayList);
    }

    public static List LJIIIZ(InterfaceC158970Rdf interfaceC158970Rdf, String str) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(new 0XwD(str));
        LIZJ(str, arrayList, interfaceC158970Rdf, 0, 0, false, null);
        return arrayList;
    }

    public final InterfaceC158970Rdf LIZIZ(String str) {
        return this.LIZ.LIZ(this, str);
    }
}
