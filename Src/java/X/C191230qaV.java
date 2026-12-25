package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS42S0000100_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0qaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191230qaV {
    public static long LJFF;
    public static int LJI;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static final C191230qaV LIZ = new C191230qaV();
    public static final C191300qac LIZIZ = new C191300qac();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(325));
    public static final ThreadLocal<C191250qaX> LIZLLL = new ThreadLocal<>();
    public static final Object LJ = new Object();
    public static final Map<Long, Integer> LJII = new LinkedHashMap();
    public static final Map<String, Long> LJIIJ = new LinkedHashMap();
    public static final Set<C191250qaX> LJIIJJI = new LinkedHashSet();
    public static final Map<String, C191270qaZ> LJIIL = new LinkedHashMap();
    public static final Set<String> LJIILIIL = new LinkedHashSet();
    public static final List<C191200qaS> LJIILJJIL = new ArrayList();

    public static Set LIZ(C191240qaW c191240qaW) throws IOException {
        n nVarLJJIJIIJI;
        Set setEntrySet;
        try {
            File canonicalFile = new 02xh(c191240qaW.LJIIIIZZ).getCanonicalFile();
            String str = c191240qaW.LIZJ.root;
            if (str == null) {
                str = "";
            }
            02xh r3 = new 02xh(LJFF(canonicalFile, str), "moduleConfig.json");
            if (!r3.isFile()) {
                String str2 = c191240qaW.LJII;
                String str3 = c191240qaW.LIZJ.md5;
                02xh r2 = new 02xh(str2, str3 != null ? str3 : "");
                return r2.isFile() ? Collections.singleton(r2.getPath()) : 03D8.INSTANCE;
            }
            try {
                Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r3), Charsets.UTF_8);
                if (!(inputStreamReader instanceof BufferedReader)) {
                    inputStreamReader = new BufferedReader(inputStreamReader, 8192);
                }
                try {
                    04Ua.LIZ.getClass();
                    n nVar = (n) 04Ua.LIZLLL().LJ(inputStreamReader, n.class);
                    056Q.LIZ(inputStreamReader, (Throwable) null);
                    Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{r3.getPath()});
                    String str4 = c191240qaW.LJII;
                    String str5 = c191240qaW.LIZJ.md5;
                    02xh r22 = new 02xh(str4, str5 != null ? str5 : "");
                    if (r22.isFile()) {
                        setLJIIIIZZ.add(r22.getPath());
                    }
                    if (nVar != null && (nVarLJJIJIIJI = nVar.LJJIJIIJI("map")) != null && (setEntrySet = nVarLJJIJIIJI.entrySet()) != null) {
                        Iterator it2 = setEntrySet.iterator();
                        while (it2.hasNext()) {
                            File fileLJFF = LJFF(canonicalFile, (String) ((Map.Entry) it2.next()).getKey());
                            if (fileLJFF.isFile()) {
                                setLJIIIIZZ.add(fileLJFF.getPath());
                            }
                        }
                    }
                    return setLJIIIIZZ;
                } finally {
                }
            } catch (IOException e) {
                throw new IllegalStateException("cannot read module config", e);
            }
        } catch (IOException e2) {
            throw new IllegalStateException("cannot resolve package root", e2);
        }
    }

    public static C191250qaX LIZIZ(C191240qaW c191240qaW) {
        C191250qaX c191250qaX;
        if (!LJIIJJI() || c191240qaW == null) {
            return null;
        }
        synchronized (LJ) {
            Long l = (Long) ((LinkedHashMap) LJIIJ).get(c191240qaW.LJIIIZ);
            c191250qaX = new C191250qaX(c191240qaW, l != null ? l.longValue() : 0L);
            LJIIJJI.add(c191250qaX);
        }
        return c191250qaX;
    }

    /* JADX WARN: Removed duplicated region for block: B:231:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C191260qaY LIZJ(X.C191240qaW r32) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191230qaV.LIZJ(X.0qaW):X.0qaY");
    }

    public static void LIZLLL() {
        if (LJIIJJI()) {
            LIZIZ.LIZ();
        }
    }

    public static void LJ() {
        C191250qaX c191250qaX;
        if (!LJIIJJI() || (c191250qaX = LIZLLL.get()) == null) {
            return;
        }
        c191250qaX.LJI = true;
    }

    public static File LJFF(File file, String str) throws IOException {
        boolean z = true;
        if (!((new 02xh(str).isAbsolute() || c0.LJJIJIIJI(str, "://", false)) ? false : true)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        try {
            File canonicalFile = new 02xh(file, str).getCanonicalFile();
            if (!Intrinsics.LJI(canonicalFile, file)) {
                String path = canonicalFile.getPath();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(file.getPath());
                sbLIZ.append(File.separator);
                if (!w.LJJIIZ(path, 02y4.LIZIZ(sbLIZ), false)) {
                    z = false;
                }
            }
            if (z) {
                return canonicalFile;
            }
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        } catch (IOException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cannot resolve confined path: ");
            sbLIZ2.append(str);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(X.C191240qaW r12) {
        /*
            java.lang.Object r5 = X.C191230qaV.LJ
            monitor-enter(r5)
            java.util.Set<X.0qaX> r0 = X.C191230qaV.LJIIJJI     // Catch: java.lang.Throwable -> L97
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L97
            r4.<init>()     // Catch: java.lang.Throwable -> L97
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L97
        Le:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L2b
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L97
            r0 = r2
            X.0qaX r0 = (X.C191250qaX) r0     // Catch: java.lang.Throwable -> L97
            X.0qaW r0 = r0.LIZ     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = r0.LJIIJ     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r12.LJIIJ     // Catch: java.lang.Throwable -> L97
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto Le
            r4.add(r2)     // Catch: java.lang.Throwable -> L97
            goto Le
        L2b:
            monitor-exit(r5)
            java.util.Iterator r11 = r4.iterator()
            r10 = 0
        L31:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r5 = r11.next()
            X.0qaX r5 = (X.C191250qaX) r5
            boolean r6 = r5.LJFF
            int r4 = r5.LJ
            long r8 = android.os.SystemClock.elapsedRealtime()
            long r0 = r5.LIZJ
            long r8 = r8 - r0
            if (r6 == 0) goto L5a
            if (r4 == 0) goto L5c
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L5c
            com.ss.android.socialbase.downloader.downloader.Downloader r0 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r0)     // Catch: java.lang.Exception -> L5c
            boolean r0 = r0.isDownloading(r4)     // Catch: java.lang.Exception -> L5c
            if (r0 == 0) goto L5c
        L5a:
            r1 = 1
            goto L5d
        L5c:
            r1 = 0
        L5d:
            java.lang.Object r7 = X.C191230qaV.LJ
            monitor-enter(r7)
            java.util.Set<X.0qaX> r3 = X.C191230qaV.LJIIJJI     // Catch: java.lang.Throwable -> L93
            boolean r0 = r3.contains(r5)     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L91
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L93
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L93
            if (r0 != 0) goto L91
            if (r1 != 0) goto L90
            boolean r0 = r5.LJFF     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L90
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L90
            boolean r0 = r5.LJFF     // Catch: java.lang.Throwable -> L93
            if (r6 != r0) goto L91
            int r0 = r5.LJ     // Catch: java.lang.Throwable -> L93
            if (r4 != r0) goto L91
            r3.remove(r5)     // Catch: java.lang.Throwable -> L93
            java.util.Set<java.lang.String> r1 = X.C191230qaV.LJIILIIL     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r12.LJIIJ     // Catch: java.lang.Throwable -> L93
            r1.add(r0)     // Catch: java.lang.Throwable -> L93
            goto L91
        L90:
            r10 = 1
        L91:
            monitor-exit(r7)
            goto L31
        L93:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L96:
            return r10
        L97:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191230qaV.LJI(X.0qaW):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJII(java.lang.String r10, java.lang.String r11, java.util.Map r12, kotlin.jvm.functions.Function0 r13) {
        /*
            boolean r0 = LJIIJJI()
            if (r0 != 0) goto Lb
            java.lang.Object r0 = r13.invoke()
            return r0
        Lb:
            java.lang.Object r1 = X.C191230qaV.LJ
            monitor-enter(r1)
            long r5 = X.C191230qaV.LJFF     // Catch: java.lang.Throwable -> Lac
            monitor-exit(r1)
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.InterruptedException -> L20
            X.0qaO r1 = new X.0qaO     // Catch: java.lang.InterruptedException -> L20
            r0 = 0
            r1.<init>(r11, r0)     // Catch: java.lang.InterruptedException -> L20
            java.lang.Object r8 = X.040A.LJ(r2, r1)     // Catch: java.lang.InterruptedException -> L20
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.InterruptedException -> L20
            goto L29
        L20:
            java.lang.Thread r0 = X.00fM.t3()
            r0.interrupt()
            X.03FD r8 = X.03FD.INSTANCE
        L29:
            boolean r7 = LJIILJJIL()
            java.lang.Object r4 = X.C191230qaV.LJ
            monitor-enter(r4)
            r0 = 1
            long r5 = r5 + r0
            long r1 = X.C191230qaV.LJFF     // Catch: java.lang.Throwable -> La9
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L3f
            int r1 = X.C191230qaV.LJI     // Catch: java.lang.Throwable -> La9
            r0 = 1
            if (r1 != r0) goto L3f
            goto L40
        L3f:
            r0 = 0
        L40:
            monitor-exit(r4)
            monitor-enter(r4)
            long r5 = X.C191230qaV.LJIIIIZZ     // Catch: java.lang.Throwable -> La6
            monitor-exit(r4)
            r9 = r12
            r10 = r10
            java.lang.Object r3 = r13.invoke()     // Catch: java.lang.Throwable -> L76
            monitor-enter(r4)
            long r1 = X.C191230qaV.LJIIIIZZ     // Catch: java.lang.Throwable -> L73
            monitor-exit(r4)
            LJIILIIL(r7)
            monitor-enter(r4)
            long r11 = X.C191230qaV.LJFF     // Catch: java.lang.Throwable -> L70
            monitor-exit(r4)
            if (r0 == 0) goto L6f
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L6f
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.InterruptedException -> L68
            X.0qaQ r7 = new X.0qaQ     // Catch: java.lang.InterruptedException -> L68
            r13 = 0
            r7.<init>(r8, r9, r10, r11, r13)     // Catch: java.lang.InterruptedException -> L68
            X.040A.LJ(r0, r7)     // Catch: java.lang.InterruptedException -> L68
            return r3
        L68:
            java.lang.Thread r0 = X.00fM.t3()
            r0.interrupt()
        L6f:
            return r3
        L70:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L73:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L76:
            r4 = move-exception
            java.lang.Object r1 = X.C191230qaV.LJ
            monitor-enter(r1)
            long r2 = X.C191230qaV.LJIIIIZZ     // Catch: java.lang.Throwable -> La3
            monitor-exit(r1)
            LJIILIIL(r7)
            java.lang.Object r1 = X.C191230qaV.LJ
            monitor-enter(r1)
            long r11 = X.C191230qaV.LJFF     // Catch: java.lang.Throwable -> La0
            monitor-exit(r1)
            if (r0 == 0) goto L9f
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 != 0) goto L9f
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.InterruptedException -> L98
            X.0qaQ r7 = new X.0qaQ     // Catch: java.lang.InterruptedException -> L98
            r13 = 0
            r7.<init>(r8, r9, r10, r11, r13)     // Catch: java.lang.InterruptedException -> L98
            X.040A.LJ(r0, r7)     // Catch: java.lang.InterruptedException -> L98
            throw r4
        L98:
            java.lang.Thread r0 = X.00fM.t3()
            r0.interrupt()
        L9f:
            throw r4
        La0:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        La3:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        La6:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        La9:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        Lac:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191230qaV.LJII(java.lang.String, java.lang.String, java.util.Map, kotlin.jvm.functions.Function0):java.lang.Object");
    }

    public static String LJIIIZ(C191240qaW c191240qaW) {
        if (LJIIJJI() && c191240qaW != null) {
            03FD r0 = c191240qaW.LIZJ.dependencies;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                C191240qaW c191240qaWLJIJJLI = LJIJJLI(new MinisPkgConfig(c191240qaW.LIZLLL, null), c191240qaW.LIZ, (String) it2.next());
                if (c191240qaWLJIJJLI != null && Intrinsics.LJI(LJIIL(c191240qaWLJIJJLI, false).LIZ, "unavailable")) {
                    Set setLJLZ = 03BU.LJLZ(new String[]{"download_failed", "prepare_failed", "dependency_failed", "archive_corrupted"});
                    C191280qaa c191280qaaLJFF = LIZIZ.LJFF(c191240qaWLJIJJLI.LIZ, c191240qaWLJIJJLI.LJIIJ);
                    if (03SI.LJJJJJL(c191280qaaLJFF != null ? c191280qaaLJFF.LIZ : null, setLJLZ)) {
                        return "dependency_failed";
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.C191250qaX r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191230qaV.LJIIJ(X.0qaX, java.lang.String):void");
    }

    public static boolean LJIIJJI() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C191260qaY LJIIL(X.C191240qaW r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191230qaV.LJIIL(X.0qaW, boolean):X.0qaY");
    }

    public static void LJIILIIL(boolean z) {
        int iIntValue;
        if (z) {
            synchronized (LJ) {
                long id = 00fM.t3().getId();
                LinkedHashMap linkedHashMap = (LinkedHashMap) LJII;
                Integer num = (Integer) linkedHashMap.get(Long.valueOf(id));
                if (num == null || (iIntValue = num.intValue() - 1) == 0) {
                    linkedHashMap.remove(Long.valueOf(id));
                } else {
                    linkedHashMap.put(Long.valueOf(id), Integer.valueOf(iIntValue));
                }
                LJFF++;
                LJI--;
            }
        }
    }

    public static boolean LJIILJJIL() {
        boolean z;
        if (!LJIIJJI()) {
            return false;
        }
        synchronized (LJ) {
            long id = 00fM.t3().getId();
            Set setKeySet = ((LinkedHashMap) LJII).keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    if (((Number) it2.next()).longValue() != id) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (z) {
                LJIIIIZZ++;
            }
            Map<Long, Integer> map = LJII;
            Long lValueOf = Long.valueOf(id);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Integer num = (Integer) linkedHashMap.get(Long.valueOf(id));
            linkedHashMap.put(lValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            LJFF++;
            LJI++;
        }
        return true;
    }

    public static C191200qaS LJIILL(SchemaParserData schemaParserData) {
        Object next;
        List<C191200qaS> list = LJIILJJIL;
        03S5.LJJIIJ(list, true, AFwS200S0000000_23_I1.get$arr$(75));
        Iterator it2 = ((ArrayList) list).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C191200qaS) next).LIZ.get() == schemaParserData) {
                break;
            }
        }
        C191200qaS c191200qaS = (C191200qaS) next;
        if (c191200qaS != null) {
            return c191200qaS;
        }
        C191200qaS c191200qaS2 = new C191200qaS(schemaParserData);
        ((ArrayList) LJIILJJIL).add(c191200qaS2);
        return c191200qaS2;
    }

    public static void LJIILLIIL() {
        Set setLLILII;
        List<C191200qaS> list = LJIILJJIL;
        03S5.LJJIIJ(list, true, AFwS200S0000000_23_I1.get$arr$(76));
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C191200qaS) it2.next()).LIZIZ.keySet());
        }
        Set setLLILII2 = 03SI.LLILII(arrayList);
        C191300qac c191300qac = LIZIZ;
        synchronized (c191300qac.LIZ) {
            Collection<C191330qaf> collectionValues = c191300qac.LIZJ.values();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((C191330qaf) it3.next()).LIZLLL.keySet());
            }
            setLLILII = 03SI.LLILII(arrayList2);
        }
        Set setLJIILL = 06Y8.LJIILL(setLLILII2, setLLILII);
        Set<C191250qaX> set = LJIIJJI;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<C191250qaX> it4 = set.iterator();
        while (it4.hasNext()) {
            arrayList3.add(it4.next().LIZ.LJIIJ);
        }
        Set<String> setLJIILL2 = 06Y8.LJIILL(setLJIILL, arrayList3);
        LJIILIIL.retainAll(setLJIILL2);
        ((LinkedHashMap) LJIIL).keySet().retainAll(setLJIILL2);
        Set setKeySet = ((LinkedHashMap) LJIIJ).keySet();
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(setLJIILL2, 10));
        for (String str : setLJIILL2) {
            arrayList4.add(c0.LJLIL('|', str, str));
        }
        setKeySet.retainAll(03SI.LLILII(arrayList4));
    }

    public static void LJIIZILJ(C191240qaW c191240qaW, String str, long j, Function0 function0) {
        Set setSingleton;
        String strI3 = 00fM.I3(new JSONObject().put("pkg_name", c191240qaW.LIZIZ).put("type", c191240qaW.LIZJ.type).put("scope", c191240qaW.LJIIIIZZ).put("version_md5", c191240qaW.LIZJ.md5).put("reason", str).put("updated_at", System.currentTimeMillis()).put("fact_id", String.valueOf(j)));
        synchronized (LJ) {
            if (((Boolean) function0.invoke()).booleanValue()) {
                if (Intrinsics.LJI(c191240qaW.LIZJ.type, "plugin")) {
                    List<C191200qaS> list = LJIILJJIL;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        String str2 = ((C191200qaS) it2.next()).LIZIZ.get(c191240qaW.LJIIJ);
                        if (str2 != null) {
                            arrayList.add(str2);
                        }
                    }
                    setSingleton = 06Y8.LJIILL(03SI.LLILII(arrayList), LIZIZ.LIZLLL(c191240qaW.LJIIJ));
                } else {
                    setSingleton = Collections.singleton(c191240qaW.LIZ);
                }
                Iterator it3 = setSingleton.iterator();
                while (it3.hasNext()) {
                    LIZIZ.LJIIIIZZ((String) it3.next(), c191240qaW.LJIIJ, new C191280qaa(str, strI3, j));
                }
            }
        }
    }

    public static /* synthetic */ void LJIJ(C191240qaW c191240qaW, String str, AwS42S0000100_23_I1 awS42S0000100_23_I1) {
        long j;
        synchronized (LJ) {
            j = LJIIIZ + 1;
            LJIIIZ = j;
        }
        LJIIZILJ(c191240qaW, str, j, awS42S0000100_23_I1);
    }

    public static boolean LJIJI(C191240qaW c191240qaW) {
        n nVarLJJIJIIJI;
        n nVarLJJIJIIJI2;
        k kVarLJJIIJ;
        02xh r2 = new 02xh(c191240qaW.LJI);
        if (!r2.isFile()) {
            return false;
        }
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r2), Charsets.UTF_8);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                04Ua.LIZ.getClass();
                n nVar = (n) 04Ua.LIZLLL().LJ(inputStreamReader, n.class);
                String strLJIJJ = null;
                056Q.LIZ(inputStreamReader, (Throwable) null);
                if (nVar != null) {
                    n nVarLJJIJIIJI3 = nVar.LJJIJIIJI(Intrinsics.LJI(c191240qaW.LIZJ.type, "game") ? c191240qaW.LIZ : "plugins");
                    if (nVarLJJIJIIJI3 != null && (nVarLJJIJIIJI = nVarLJJIJIIJI3.LJJIJIIJI("packages")) != null && (nVarLJJIJIIJI2 = nVarLJJIJIIJI.LJJIJIIJI(c191240qaW.LIZIZ)) != null && (kVarLJJIIJ = nVarLJJIJIIJI2.LJJIIJ("md5")) != null) {
                        strLJIJJ = kVarLJJIIJ.LJIJJ();
                    }
                }
                return Intrinsics.LJI(strLJIJJ, c191240qaW.LIZJ.md5);
            } finally {
            }
        } catch (IOException e) {
            throw new IllegalStateException("cannot read package config", e);
        }
    }

    public static C191260qaY LJIJJ(String str, String str2, MinisPkgConfig minisPkgConfig, SchemaParserData schemaParserData) {
        Map<String, MinisPkg> map;
        if (LJIIJJI()) {
            C191300qac c191300qac = LIZIZ;
            if (c191300qac.LJ()) {
                if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
                    return new C191260qaY("unknown", "invalid_request", null, null);
                }
                if (minisPkgConfig == null || (map = minisPkgConfig.packages) == null || map.get(str2) == null) {
                    return new C191260qaY("unknown", "config_unreadable", null, null);
                }
                C191240qaW c191240qaWLJIJJLI = LJIJJLI(minisPkgConfig, str, str2);
                if (c191240qaWLJIJJLI != null && schemaParserData != null) {
                    synchronized (LJ) {
                        C191200qaS c191200qaSLJIILL = LJIILL(schemaParserData);
                        c191200qaSLJIILL.LIZIZ = 02y9.LJIIZILJ(c191200qaSLJIILL.LIZIZ, new Pair(c191240qaWLJIJJLI.LJIIJ, str));
                    }
                }
                if (!LJIIJJI() || !c191300qac.LJ()) {
                    return null;
                }
                if (c191240qaWLJIJJLI == null) {
                    return new C191260qaY("unknown", "invalid_request", null, null);
                }
                try {
                    return (C191260qaY) 040A.LJ(03M1.LIZJ, new C191220qaU(c191240qaWLJIJJLI, null));
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    return new C191260qaY("unknown", "check_failed", null, null);
                }
            }
        }
        return null;
    }

    public static C191240qaW LJIJJLI(MinisPkgConfig minisPkgConfig, String str, String str2) {
        Map<String, MinisPkg> map;
        MinisPkg minisPkg;
        String str3;
        String str4;
        if (!LJIIJJI() || c0.LJJJJJ(str) || minisPkgConfig == null || (map = minisPkgConfig.packages) == null || (minisPkg = map.get(str2)) == null || (str3 = minisPkg.md5) == null || c0.LJJJJJ(str3) || (str4 = minisPkg.type) == null || c0.LJJJJJ(str4)) {
            return null;
        }
        Map mapLJIJJLI = 02y9.LJIJJLI(map);
        String strLIZLLL = C191530qaz.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/code");
        return new C191240qaW(str, str2, minisPkg, mapLJIJJLI, new 02xh(strLIZLLL, 02y4.LIZIZ(sbLIZ)).getPath(), C191530qaz.LJIIJ(), C191530qaz.LJII(), C191530qaz.LJIIIIZZ());
    }

    public static String LJIL(String str) {
        if (LJIIJJI() && str != null && str.length() <= 10 && str.length() > 0) {
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    Long lLJIILIIL = 02xx.LJIILIIL(str);
                    if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                        break;
                    }
                    return str;
                }
                char cCharAt = str.charAt(i);
                if ('0' > cCharAt || cCharAt >= ':') {
                    break;
                }
                i++;
            }
        }
        return null;
    }
}
