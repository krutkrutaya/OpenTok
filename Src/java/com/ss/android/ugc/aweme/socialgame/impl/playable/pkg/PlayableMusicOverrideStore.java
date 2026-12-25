package com.ss.android.ugc.aweme.socialgame.impl.playable.pkg;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import X.03Sb;
import X.06BL;
import X.0HNy;
import X.0qoU;
import X.C295051Hx5;
import X.C295061Hx6;
import X.C753602y4;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMusicOverrideStore {
    public static final PlayableMusicOverrideStore LIZ = new PlayableMusicOverrideStore();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(165));

    public static final class MusicBindingRecord {

        @03EW("log_id")
        public final String logId;

        @03EW("music_id")
        public final String musicId;

        @03EW("selected_from")
        public final String selectedFrom;

        public MusicBindingRecord() {
            this(null, null, null);
        }

        public MusicBindingRecord(String str, String str2, String str3) {
            this.musicId = str;
            this.selectedFrom = str2;
            this.logId = str3;
        }
    }

    public static String LIZ(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || c0.LJJJJJ(str2)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("music_binding_");
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(string);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2) {
        String strLIZ;
        C295061Hx6 c295061Hx6LJFF;
        String strLIZ2 = 0HNy.LIZ();
        String strLIZ3 = LIZ(str, strLIZ2);
        if (strLIZ3 == null || (strLIZ = LIZ(str2, strLIZ2)) == null || Intrinsics.LJI(strLIZ3, strLIZ) || LIZJ().contains(strLIZ) || (c295061Hx6LJFF = LJFF(strLIZ3)) == null) {
            return;
        }
        LJIIIIZZ(strLIZ, c295061Hx6LJFF);
    }

    public static Keva LIZJ() {
        return (Keva) LIZIZ.getValue();
    }

    public static boolean LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        return kVarLJJIIJ == null || (kVarLJJIIJ instanceof m) || ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String));
    }

    public static String LJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("music_override_");
        sbLIZ.append(string);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (LIZJ().contains(strLIZIZ)) {
            return LIZJ().getString(strLIZIZ, "");
        }
        return null;
    }

    public static C295061Hx6 LJFF(String str) {
        C295061Hx6 c295061Hx6;
        k kVarLJJIIJ;
        MusicBindingRecord musicBindingRecord;
        String str2;
        String string;
        C295051Hx5 c295051Hx5;
        if (!LIZJ().contains(str)) {
            return null;
        }
        try {
            0qoU.LIZ.getClass();
            Gson gson = 0qoU.LIZIZ;
            n nVar = (n) gson.LJI(LIZJ().getString(str, ""), n.class);
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("music_id")) == null || !(kVarLJJIIJ instanceof q) || !(kVarLJJIIJ.LJIILLIIL().LL instanceof String) || !LIZLLL(nVar, "selected_from") || !LIZLLL(nVar, "log_id") || (str2 = (musicBindingRecord = (MusicBindingRecord) gson.LIZJ(nVar, MusicBindingRecord.class)).musicId) == null || (string = c0.LJLJJI(str2).toString()) == null) {
                c295061Hx6 = null;
            } else {
                String str3 = musicBindingRecord.selectedFrom;
                if (str3 == null || !(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                if (string.length() <= 0 || str3 == null) {
                    c295051Hx5 = null;
                } else {
                    String str4 = musicBindingRecord.logId;
                    c295051Hx5 = new C295051Hx5(str3, str4 != null ? str4 : "", 6);
                }
                c295061Hx6 = new C295061Hx6(string, null, c295051Hx5);
            }
            030D.constructor-impl(c295061Hx6);
        } catch (Throwable th) {
            c295061Hx6 = new 030F(th);
            030D.constructor-impl(c295061Hx6);
        }
        return 030D.isFailure-impl(c295061Hx6) ? null : c295061Hx6;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r8, X.C296251Hz1 r9, boolean r10, java.lang.String r11, java.lang.String r12) {
        /*
            com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit r4 = r9.LIZIZ()
            X.1Hx6 r1 = r9.LJFF
            if (r4 != 0) goto Lb
            if (r1 != 0) goto Lb
            return
        Lb:
            java.lang.String r0 = r9.LIZJ(r12)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r11)
            java.lang.String r2 = r0.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r8)
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r7 = 1
            r6 = r0 ^ 1
            if (r4 == 0) goto L3a
            if (r10 == 0) goto L35
            LJII(r8, r3)
        L35:
            if (r6 == 0) goto L3a
            LJII(r11, r3)
        L3a:
            java.lang.String r2 = X.0HNy.LIZ()
            java.lang.String r0 = r9.LJI
            int r0 = r0.length()
            if (r0 <= 0) goto L4f
            java.lang.String r0 = r9.LJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L4f
            return
        L4f:
            java.lang.String r5 = LIZ(r8, r2)
            java.lang.String r4 = LIZ(r11, r2)
            int r0 = r3.length()
            if (r0 == 0) goto L5e
            r7 = 0
        L5e:
            r2 = 0
            if (r7 != 0) goto La2
            if (r1 == 0) goto La0
            java.lang.String r0 = r1.LIZ
            if (r0 == 0) goto La0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
        L6f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L8b
            X.1Hx5 r1 = r1.LIZJ
        L77:
            X.1Hx6 r0 = new X.1Hx6
            r0.<init>(r3, r2, r1)
            if (r10 == 0) goto L83
            if (r5 == 0) goto L83
            LJIIIIZZ(r5, r0)
        L83:
            if (r6 == 0) goto L8a
            if (r4 == 0) goto L8a
            LJIIIIZZ(r4, r0)
        L8a:
            return
        L8b:
            if (r10 == 0) goto La2
            if (r5 == 0) goto La2
            X.1Hx6 r1 = LJFF(r5)
            if (r1 == 0) goto La2
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto La2
            X.1Hx5 r1 = r1.LIZJ
            goto L77
        La0:
            r0 = r2
            goto L6f
        La2:
            r1 = r2
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicOverrideStore.LJI(java.lang.String, X.1Hz1, boolean, java.lang.String, java.lang.String):void");
    }

    public static void LJII(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        Keva kevaLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("music_override_");
        sbLIZ.append(string);
        kevaLIZJ.storeString(C753602y4.LIZIZ(sbLIZ), c0.LJLJJI(str2).toString());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("save versionId=");
        sbLIZ2.append(string);
        sbLIZ2.append(" musicId=");
        sbLIZ2.append(c0.LJLJJI(str2).toString());
        06BL.LJI("PlayableMusicKeva", C753602y4.LIZIZ(sbLIZ2));
    }

    public static void LJIIIIZZ(String str, C295061Hx6 c295061Hx6) {
        String string;
        C295051Hx5 c295051Hx5;
        String str2;
        String str3;
        String str4 = null;
        if (c295061Hx6 == null || (str3 = c295061Hx6.LIZ) == null || (string = c0.LJLJJI(str3).toString()) == null) {
            string = "";
        }
        if (c295061Hx6 == null || (c295051Hx5 = c295061Hx6.LIZJ) == null || string.length() <= 0 || !(!c0.LJJJJJ(c295051Hx5.LIZ))) {
            c295051Hx5 = null;
        }
        Keva kevaLIZJ = LIZJ();
        0qoU.LIZ.getClass();
        Gson gson = 0qoU.LIZIZ;
        if (c295051Hx5 != null) {
            str2 = c295051Hx5.LIZ;
            str4 = c295051Hx5.LIZLLL;
        } else {
            str2 = null;
        }
        kevaLIZJ.storeString(str, GsonProtectorUtils.toJson(gson, new MusicBindingRecord(string, str2, str4)));
    }
}
