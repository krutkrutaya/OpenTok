package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0NfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40010NfN extends 0Jhb {
    public static C40060NfS LJIILIIL;
    public static C40060NfS LJIILJJIL;
    public static String LJIILL;
    public static List<String> LJIILLIIL;
    public static final C40020NfO LJIIZILJ = new 0Jhd() { // from class: X.0NfO
        public final List<String> LIZ = 0304.LJIIJJI(new String[]{"52310", "42494", "22435", "52308", "22428", "29412", "23202", "85256", "51522", "51092", "45973", "40781"});
        public final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"52352", "42504", "50593", "249501", "22146", "166469", "221655", "234650", "240739", "203226"});

        public static boolean LIZIZ(String str) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cleaneffect: isCountry:");
            sbLIZ.append(str);
            sbLIZ.append(" now:");
            sbLIZ.append(C40010NfN.LJIILL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("EffectDiskLruCache", strLIZIZ);
            return !077A.LIZIZ(str) && Intrinsics.LJI(str, C40010NfN.LJIILL);
        }

        public final boolean LIZ(String str) {
            if (077A.LIZIZ(str)) {
                return false;
            }
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cleaneffect: allowlist：");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("EffectDiskLruCache", strLIZIZ);
            C40060NfS c40060NfS = C40010NfN.LJIILIIL;
            if (c40060NfS != null) {
                String string = c40060NfS.LIZ.getString(str, "");
                String str2 = string != null ? string : "";
                if (LIZIZ("BR") && this.LIZ.contains(str2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cleaneffect: allowlist：BR, key: ");
                    sbLIZ2.append(str);
                    00WN.LIZ("EffectDiskLruCache", 02y4.LIZIZ(sbLIZ2));
                    return true;
                }
                if (LIZIZ("RU") && this.LIZIZ.contains(str2)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cleaneffect: allowlist：RU, key: ");
                    sbLIZ3.append(str);
                    00WN.LIZ("EffectDiskLruCache", 02y4.LIZIZ(sbLIZ3));
                    return true;
                }
                List<String> list = C40010NfN.LJIILLIIL;
                if (list != null && list.contains(str)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("cleaneffect: allowlist：draft, key: ");
                    sbLIZ4.append(str);
                    00WN.LIZ("EffectDiskLruCache", 02y4.LIZIZ(sbLIZ4));
                    return true;
                }
            }
            return false;
        }
    };
    public static final C40040NfQ LJIJ = new InterfaceC40030NfP() { // from class: X.0NfQ
        @Override // X.InterfaceC40030NfP
        public final boolean LIZ() {
            return 0Jgp.LIZLLL.LJ;
        }

        @Override // X.InterfaceC40030NfP
        public final boolean LIZIZ(String str) {
            boolean zContains = 0Jgp.LIZLLL.LIZIZ.contains(str);
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isGradingRequired: panel: ");
            sbLIZ.append(str);
            sbLIZ.append(", panel in allowList:");
            sbLIZ.append(zContains);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("EffectResourceLevelOpt", strLIZIZ);
            return zContains;
        }

        @Override // X.InterfaceC40030NfP
        public final long LIZJ() {
            return 0Jgp.LIZLLL.LIZLLL;
        }

        @Override // X.InterfaceC40030NfP
        public final long LIZLLL() {
            return 0Jgp.LIZLLL.LIZJ;
        }

        @Override // X.InterfaceC40030NfP
        public final long LJ() {
            return 0Jgp.LIZLLL.LJFF;
        }
    };
    public final 0JgC LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    public C40010NfN(0JgC r17) {
        ?? arrayList;
        super(r17.LJII, 0, r17.LJJIL, LJIIZILJ, false, new Pair(Boolean.valueOf(0Jgp.LIZLLL.LIZ && r17.LJJIZ), LJIJ), r17.LJIIIIZZ, r17.LJIIIZ, 38);
        this.LJIIJ = r17;
        String strLIZIZ = "effectid_map";
        if (!077A.LIZIZ("")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append("effectid_map");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        LJIILIIL = C40050NfR.LIZ(r17.LJJIJ, strLIZIZ);
        LJIILJJIL = C40050NfR.LIZ(r17.LJJIJ, "diff_effect_md5_sp");
        LJIILL = r17.LJIIJ;
        if (0Jgp.LIZJ) {
            List list = r17.LJJIIZI;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String strLJI = 00Pv.LJI((String) it2.next());
                    if (strLJI == null) {
                        strLJI = "";
                    }
                    Regex regex = 0Jhp.LJJ;
                    arrayList.add(0Jhs.LIZJ(strLJI));
                }
            } else {
                arrayList = 0;
            }
        } else {
            arrayList = r17.LJJIIZI;
        }
        LJIILLIIL = arrayList;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" draftDIRAllowList:");
        sbLIZ2.append(LJIILLIIL);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        00WN.LIZ("EffectDiskLruCache", strLIZIZ2);
        this.LJIIJJI = 02zF.LIZJ(new C40090NfV());
        this.LJIIL = 02zF.LIZJ(new C40100NfW());
    }

    public static Exception LJIJJ(Effect effect, String str) {
        ArrayList arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C18610Mlx.LIZ(str));
        sbLIZ.append("effect_platform_children.tag");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00Pv.LJIIZILJ(strLIZIZ);
        try {
            List listLJII = 00Pv.LJII(str);
            if (listLJII != null) {
                arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
                Iterator it2 = listLJII.iterator();
                while (it2.hasNext()) {
                    arrayList.add(c0.LJJJZ(str, (String) it2.next()));
                }
            } else {
                arrayList = null;
            }
            if (arrayList != null) {
                00Pv.LJJIII(strLIZIZ, 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            }
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("write effect: ");
            sbLIZ2.append(effect.getEffect_id());
            sbLIZ2.append(" children count: ");
            sbLIZ2.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
            sbLIZ2.append(" time cost: ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ2.append(" ms");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r3.getClass();
            00WN.LIZ("writeEffect", strLIZIZ2);
            return null;
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("write effect: ");
            sbLIZ3.append(effect.getEffect_id());
            sbLIZ3.append(" children tag file failed!");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r2.getClass();
            00WN.LIZIZ("writeEffect", strLIZIZ3, e);
            00Pv.LJIIZILJ(strLIZIZ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("RebuildTagFailed:");
            sbLIZ4.append(e.getMessage());
            return new Exception(02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LJIILJJIL(List<String> list) {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDraftList: ");
        sbLIZ.append(list);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("EffectDiskLruCache", strLIZIZ);
        if (0Jgp.LJFF) {
            if (0Jgp.LIZJ) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    String strLJI = 00Pv.LJI((String) it2.next());
                    if (strLJI == null) {
                        strLJI = "";
                    }
                    Regex regex = 0Jhp.LJJ;
                    arrayList.add(0Jhs.LIZJ(strLJI));
                }
                list = arrayList;
            }
            super.LJIILJJIL(list);
        } else {
            if (0Jgp.LIZJ) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    String strLJI2 = 00Pv.LJI((String) it3.next());
                    if (strLJI2 == null) {
                        strLJI2 = "";
                    }
                    Regex regex2 = 0Jhp.LJJ;
                    arrayList2.add(0Jhs.LIZJ(strLJI2));
                }
                list = arrayList2;
            }
            LJIILLIIL = list;
        }
        00WN r22 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("after updateDraftList: ");
        sbLIZ2.append(LJIILLIIL);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        00WN.LIZ("EffectDiskLruCache", strLIZIZ2);
    }

    public final Exception LJIJI(Effect effect, String str, String str2) {
        String message;
        String uri;
        String uri2;
        C40060NfS c40060NfS;
        if (077A.LIZIZ(str) || 077A.LIZIZ(str2)) {
            return new Exception("UnzipPath is empty!");
        }
        try {
            message = 00Pv.LIZJ(new 02xh(str2).getAbsoluteFile(), new 02xh(str).getAbsoluteFile(), new 00Pw());
        } catch (Exception e) {
            message = e.getMessage();
            if (message == null) {
                message = "unknown exception";
            }
        }
        if (message != null) {
            return new Exception(message);
        }
        if (((Boolean) this.LJIIL.getValue()).booleanValue()) {
            0TOE.LIZ(str);
        } else {
            Exception excLJIJJ = LJIJJ(effect, str);
            if (excLJIJJ != null) {
                return excLJIJJ;
            }
        }
        Regex regex = 0Jhp.LJJ;
        LJFF(0Jhs.LIZJ(str), effect.getPanel());
        String strLJI = 00Pv.LJI(str2);
        if (strLJI != null) {
            LJFF(0Jhs.LIZJ(strLJI), effect.getPanel());
        }
        DiffEffect file_diff = effect.getFile_diff();
        if (file_diff == null || (uri = file_diff.getBase_url().getUri()) == null || (uri2 = file_diff.getDiff_url().getUri()) == null || (c40060NfS = LJIILJJIL) == null) {
            return null;
        }
        c40060NfS.LIZIZ(uri2, uri);
        return null;
    }

    public final void LJIJJLI(String str, String str2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".zip");
            remove(02y4.LIZIZ(sbLIZ));
            String strLJI = 00Pv.LJI(str2);
            if (strLJI != null) {
                remove(strLJI);
            }
            00Pv.LJIIZILJ(str2);
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove BaseEffect failed! ");
            sbLIZ2.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r3.getClass();
            00WN.LIZIZ("EffectDiskLruCache", strLIZIZ, (Throwable) null);
        }
    }

    public final void LJIL(Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getId());
        sbLIZ.append(".zip");
        remove(02y4.LIZIZ(sbLIZ));
        String unzipPath = effect.getUnzipPath();
        if (unzipPath == null) {
            return;
        }
        try {
            String strLJI = 00Pv.LJI(unzipPath);
            if (strLJI != null) {
                remove(strLJI);
            }
            00Pv.LJIIZILJ(unzipPath);
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove effect failed! ");
            sbLIZ2.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r3.getClass();
            00WN.LIZIZ("EffectDiskLruCache", strLIZIZ, (Throwable) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0136 A[Catch: Exception -> 0x02a4, TRY_ENTER, TryCatch #0 {Exception -> 0x02a4, blocks: (B:24:0x00a7, B:26:0x00b1, B:28:0x00bb, B:30:0x00c3, B:42:0x0136, B:44:0x013c, B:45:0x0155, B:48:0x015b, B:50:0x0169, B:54:0x0182, B:56:0x018a, B:58:0x01ae, B:59:0x01cc, B:61:0x01d3, B:62:0x01f1, B:63:0x020e, B:65:0x021c, B:31:0x00d7, B:33:0x00db, B:34:0x00f0, B:36:0x00f4, B:37:0x0109, B:38:0x011e), top: B:95:0x00a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJ(java.lang.String r22, com.ss.android.ugc.effectmanager.effect.model.Effect r23, boolean r24, java.lang.Boolean r25, java.util.Map<java.lang.String, java.lang.String> r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40010NfN.LJJ(java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect, boolean, java.lang.Boolean, java.util.Map):boolean");
    }

    public final String LJJI(Effect effect, C19980MoA c19980MoA, String str, long j, boolean z, AwS593S0100000_41_I1 awS593S0100000_41_I1) throws Exception {
        C40060NfS c40060NfS;
        Regex regex = 0Jhp.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".zip");
        String strLIZJ = 0Jhs.LIZJ(02y4.LIZIZ(sbLIZ));
        try {
            Pair pairLIZJ = LIZJ(strLIZJ, c19980MoA, str, j, effect.getPanel(), awS593S0100000_41_I1);
            if (z) {
                if (((Boolean) pairLIZJ.getSecond()).booleanValue() && (c40060NfS = LJIILIIL) != null) {
                    c40060NfS.LIZIZ(str, effect.getEffect_id());
                }
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("effect ");
                sbLIZ2.append(effect.getEffect_id());
                sbLIZ2.append(", name: ");
                sbLIZ2.append(effect.getName());
                sbLIZ2.append(", key: ");
                sbLIZ2.append(strLIZJ);
                sbLIZ2.append(" end in disklrucache, result: ");
                sbLIZ2.append(((Boolean) pairLIZJ.getSecond()).booleanValue());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                00WN.LIZ("EffectDiskLruCache", strLIZIZ);
            }
            return (String) pairLIZJ.getFirst();
        } catch (Exception e) {
            if (z) {
                00WN r22 = 00WN.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fetch effect: ");
                sbLIZ3.append(effect.getEffect_id());
                sbLIZ3.append(", name: ");
                sbLIZ3.append(effect.getName());
                sbLIZ3.append(" key: ");
                sbLIZ3.append(strLIZJ);
                sbLIZ3.append(" write to disk failed!");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r22.getClass();
                00WN.LIZIZ("EffectDiskLruCache", strLIZIZ2, e);
            }
            if (!(e instanceof 1UCm)) {
                remove(strLIZJ);
            }
            throw e;
        }
    }

    public final void clear() {
        super.clear();
        C40060NfS c40060NfS = LJIILIIL;
        if (c40060NfS != null) {
            c40060NfS.LIZ();
        }
        String strLIZIZ = "effectid_map";
        if (!077A.LIZIZ("")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append("effectid_map");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        LJIILIIL = C40050NfR.LIZ(this.LJIIJ.LJJIJ, strLIZIZ);
    }
}
