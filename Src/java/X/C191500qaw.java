package X;

import android.content.Context;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.performance.nativegame.EntryPkgCacheSnapshot;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0qaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191500qaw {
    public static final C191500qaw LIZ = new C191500qaw();
    public static final ConcurrentHashMap<String, C191650qbB> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C191650qbB> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC191710qbH>> LIZLLL = new ConcurrentHashMap<>();
    public static final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Object LJFF = new Object();
    public static final 03v2 LJI = 03uV.LIZ();
    public static final 03v2 LJII = 03uV.LIZ();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(324));

    public static boolean LIZ(12wZ r3) {
        if (r3 == null) {
            return true;
        }
        12wb r2 = r3.LIZJ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subpackage host callback reason=");
        sbLIZ.append(r2.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r3.LIZ());
        02y4.LIZIZ(sbLIZ);
        return r2.LIZ();
    }

    public static void LIZJ(Set set, JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("packages");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject2 == null) {
                String strOptString = jSONObjectOptJSONObject.optString(next);
                if (strOptString.length() > 0) {
                    try {
                        jSONObject2 = new JSONObject(strOptString);
                        030D.constructor-impl(jSONObject2);
                    } catch (Throwable th) {
                        jSONObject2 = new 030F(th);
                        030D.constructor-impl(jSONObject2);
                    }
                    if (030D.isFailure-impl(jSONObject2)) {
                        jSONObject2 = null;
                    }
                    jSONObjectOptJSONObject2 = jSONObject2;
                    if (jSONObjectOptJSONObject2 != null) {
                    }
                }
            }
            String strOptString2 = jSONObjectOptJSONObject2.optString("md5");
            if (strOptString2 != null && strOptString2.length() > 0) {
                set.add(strOptString2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(java.lang.String r5) {
        /*
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()
            boolean r0 = r0.minisDownloaderNew
            if (r0 != 0) goto L12
            X.0qax r0 = X.C191510qax.LIZ
            r0.getClass()
            boolean r0 = X.C191510qax.LIZIZ(r5)
            return r0
        L12:
            X.02xh r2 = new X.02xh
            r2.<init>(r5)
            boolean r0 = r2.exists()
            r1 = 0
            if (r0 == 0) goto L58
            boolean r0 = r2.isDirectory()
            if (r0 == 0) goto L58
            java.io.File[] r5 = r2.listFiles()
            r0 = 1
            if (r5 != 0) goto L2c
            return r0
        L2c:
            int r4 = r5.length
            r3 = 1
            r2 = 0
        L2f:
            if (r2 >= r4) goto L57
            r1 = r5[r2]
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto L4c
            java.lang.String r0 = r1.getAbsolutePath()
            boolean r0 = LJFF(r0)
            r1.delete()
            if (r3 == 0) goto L55
            if (r0 == 0) goto L55
        L48:
            r3 = 1
        L49:
            int r2 = r2 + 1
            goto L2f
        L4c:
            boolean r0 = r1.delete()
            if (r3 == 0) goto L55
            if (r0 == 0) goto L55
            goto L48
        L55:
            r3 = 0
            goto L49
        L57:
            return r3
        L58:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191500qaw.LJFF(java.lang.String):boolean");
    }

    public static Object LJII(Context context, String str, final String str2, MinisPkg minisPkg, SchemaParserData schemaParserData, boolean z, boolean z2, boolean z3, MinisPkgConfig minisPkgConfig, C191590qb5 c191590qb5) {
        String strLJIIJ;
        final 046g r2 = new 046g(1, 040y.LIZLLL(c191590qb5));
        r2.LJJ();
        if (z3) {
            LIZ.getClass();
            strLJIIJ = LJIJI(str);
        } else {
            LIZ.getClass();
            strLJIIJ = C191530qaz.LJIIJ();
        }
        LIZ.getClass();
        LJIILIIL(context, str, str2, minisPkg, LJIL(), strLJIIJ, !z3, schemaParserData, z, z2, new InterfaceC191710qbH() { // from class: X.0qb8
            @Override // X.InterfaceC191710qbH
            public final void LIZ(C191650qbB c191650qbB) {
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZIZ(C191650qbB c191650qbB, boolean z4) {
                if (r2.isCancelled()) {
                    return;
                }
                Boolean boolValueOf = Boolean.valueOf(z4);
                046Z<Boolean> r0 = r2;
                030D.constructor-impl(boolValueOf);
                r0.resumeWith(boolValueOf);
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZJ(C191650qbB c191650qbB, Exception exc) {
                if (r2.isCancelled()) {
                    return;
                }
                046Z<Boolean> r22 = r2;
                if (exc == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Download failed: ");
                    sbLIZ.append(str2);
                    exc = new Exception(02y4.LIZIZ(sbLIZ));
                }
                030F r0 = new 030F(exc);
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZLLL(C191650qbB c191650qbB, int i) {
            }
        }, minisPkgConfig);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c191590qb5);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LJIIIIZZ(Context context, String str, String str2, MinisPkg minisPkg, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, boolean z, boolean z2, boolean z3, InterfaceC191710qbH interfaceC191710qbH, boolean z4) {
        C191650qbB c191650qbB;
        ConcurrentHashMap<String, C191650qbB> concurrentHashMap;
        Map mapLJII;
        String str3;
        CopyOnWriteArrayList<InterfaceC191710qbH> copyOnWriteArrayList;
        boolean zLIZJ = MinisPerfExceptionConfigSettings.LIZJ();
        if (zLIZJ && z2 && schemaParserData != null) {
            schemaParserData.isNativeGame = Boolean.TRUE;
        }
        boolean z5 = 03Tx.LIZ(minisPkg.url) && 03Tx.LIZ(minisPkg.md5) && 03Tx.LIZ(str2) && 03Tx.LIZ(str);
        if (z4 && z5) {
            137E r1 = 137E.LIZ;
            boolean zLJJIIJ = LJJIIJ(minisPkgConfig, str, str2);
            C191230qaV c191230qaV = C191230qaV.LIZ;
            137E.LJJI(schemaParserData, str2, z, z2, zLJJIIJ, C191230qaV.LJIJJ(str, str2, minisPkgConfig, schemaParserData));
        }
        final InterfaceC191710qbH interfaceC191710qbHLJFF = 12u4.LJFF(schemaParserData, str2, false, interfaceC191710qbH);
        if (!MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
            C191510qax c191510qax = C191510qax.LIZ;
            InterfaceC191720qbI interfaceC191720qbI = new InterfaceC191720qbI() { // from class: X.0qbC
                @Override // X.InterfaceC191720qbI
                public final void LIZ(C191650qbB c191650qbB2) {
                    interfaceC191710qbHLJFF.LIZ(c191650qbB2);
                }

                @Override // X.InterfaceC191720qbI
                public final void LIZIZ(C191650qbB c191650qbB2, boolean z6) {
                    interfaceC191710qbHLJFF.LIZIZ(c191650qbB2, z6);
                }

                @Override // X.InterfaceC191720qbI
                public final void LIZJ(C191650qbB c191650qbB2, Exception exc) {
                    interfaceC191710qbHLJFF.LIZJ(c191650qbB2, exc);
                }

                @Override // X.InterfaceC191720qbI
                public final void LIZLLL(C191650qbB c191650qbB2, int i) {
                    interfaceC191710qbHLJFF.LIZLLL(c191650qbB2, i);
                }
            };
            c191510qax.getClass();
            return C191510qax.LIZJ(context, str, str2, minisPkg, schemaParserData, minisPkgConfig, z, z2, z3, interfaceC191720qbI, false);
        }
        String str4 = minisPkg.url;
        if (!(str4 == null || str4.length() == 0)) {
            String str5 = minisPkg.md5;
            if (!(str5 == null || str5.length() == 0)) {
                if (!(str2.length() == 0)) {
                    if (!(str.length() == 0)) {
                        Set<String> set = C191490qav.LIZ;
                        String str6 = (z2 || (schemaParserData != null && schemaParserData.isBackgroundLoad)) ? "preload" : "on_demand";
                        String strLIZ = C191490qav.LIZ(schemaParserData != null ? schemaParserData.entryPkgFillSceneHint : null, z, z2, schemaParserData != null && schemaParserData.isBackgroundLoad);
                        String str7 = "";
                        03KJ r12 = new 03KJ();
                        r12.element = "";
                        03KJ r7 = new 03KJ();
                        r7.element = new C191650qbB(null, null, null, null, null, null, null, null, LJIJI(str), null, false, 31743);
                        synchronized (LJFF) {
                            ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC191710qbH>> concurrentHashMap2 = LIZLLL;
                            String str8 = minisPkg.md5;
                            CopyOnWriteArrayList<InterfaceC191710qbH> copyOnWriteArrayListPutIfAbsent = concurrentHashMap2.get(str8);
                            if (copyOnWriteArrayListPutIfAbsent == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap2.putIfAbsent(str8, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) == null) {
                                copyOnWriteArrayListPutIfAbsent = copyOnWriteArrayList;
                            }
                            copyOnWriteArrayListPutIfAbsent.add(interfaceC191710qbHLJFF);
                            LIZ.getClass();
                            if (MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
                                concurrentHashMap = LIZIZ;
                            } else {
                                C191510qax.LIZ.getClass();
                                concurrentHashMap = C191510qax.LIZIZ;
                            }
                            for (Map.Entry<String, C191650qbB> entry : concurrentHashMap.entrySet()) {
                                String key = entry.getKey();
                                if (Intrinsics.LJI(entry.getValue().LIZIZ, minisPkg.md5)) {
                                    str7 = key;
                                }
                            }
                            if (str7.length() > 0) {
                                if (zLIZJ && z) {
                                    LJ.add(str7);
                                }
                                return str7;
                            }
                            String string = UUID.randomUUID().toString();
                            r12.element = string;
                            if (zLIZJ && z) {
                                LJ.add(string);
                            }
                            String str9 = minisPkg.url;
                            if (str9 == null) {
                                str9 = "";
                            }
                            String str10 = minisPkg.md5;
                            LIZ.getClass();
                            String strLJIL = LJIL();
                            String str11 = (String) r12.element;
                            04Ua.LIZ.getClass();
                            String strLJI = 04Ua.LJI(minisPkg);
                            if (strLJI == null) {
                                strLJI = "";
                            }
                            C191650qbB c191650qbB2 = new C191650qbB(str9, str10, str10, strLJIL, str11, str2, strLJI, null, LJIJI(str), null, false, 31488);
                            r7.element = c191650qbB2;
                            LIZIZ.put(r12.element, c191650qbB2);
                            if (z3) {
                                LIZJ.put(r12.element, r7.element);
                            }
                            if (03Tx.LIZ(str7)) {
                                return str7;
                            }
                            C191230qaV c191230qaV2 = C191230qaV.LIZ;
                            if (C191230qaV.LJIIJJI()) {
                                mapLJII = (schemaParserData == null || (str3 = schemaParserData.adoptedUpdateTime) == null) ? null : 02y8.LJ(new Pair("updateTime", str3));
                                if (mapLJII == null) {
                                    mapLJII = 02y9.LJII();
                                }
                            } else {
                                mapLJII = 02y9.LJII();
                            }
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C191520qay(str, str2, minisPkgConfig, r12, minisPkg, context, schemaParserData, z, z2, mapLJII, z3, r7, str6, strLIZ, zLIZJ, null), 3);
                            return (String) r12.element;
                        }
                    }
                }
            }
        }
        if (zLIZJ) {
            String str12 = minisPkg.md5;
            if (str12 == null) {
                str12 = "";
            }
            c191650qbB = new C191650qbB(null, str12, null, null, null, str2, null, null, LJIJI(str), null, false, 31709);
        } else {
            c191650qbB = new C191650qbB(null, null, null, null, null, null, null, null, LJIJI(str), null, false, 31743);
        }
        interfaceC191710qbHLJFF.LIZJ(c191650qbB, new Exception("invalid params"));
        return "";
    }

    public static Object LJIIJ(Context context, SchemaParserData schemaParserData, MinisPkg minisPkg, MinisPkgConfig minisPkgConfig, String str, final String str2, 03z4 r21, boolean z, boolean z2) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r21));
        r2.LJJ();
        LIZ.getClass();
        LJIILIIL(context, str, str2, minisPkg, LJIL(), LJIJI(str), false, schemaParserData, z, z2, new InterfaceC191710qbH() { // from class: X.0qb9
            @Override // X.InterfaceC191710qbH
            public final void LIZ(C191650qbB c191650qbB) {
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZIZ(C191650qbB c191650qbB, boolean z3) {
                if (r2.isCancelled()) {
                    return;
                }
                Boolean boolValueOf = Boolean.valueOf(z3);
                046Z<Boolean> r0 = r2;
                030D.constructor-impl(boolValueOf);
                r0.resumeWith(boolValueOf);
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZJ(C191650qbB c191650qbB, Exception exc) {
                if (r2.isCancelled()) {
                    return;
                }
                046Z<Boolean> r22 = r2;
                if (exc == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Download failed: ");
                    sbLIZ.append(str2);
                    exc = new Exception(02y4.LIZIZ(sbLIZ));
                }
                030F r0 = new 030F(exc);
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
            }

            @Override // X.InterfaceC191710qbH
            public final void LIZLLL(C191650qbB c191650qbB, int i) {
            }
        }, minisPkgConfig);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r21);
        }
        return objLJIJJLI;
    }

    public static boolean LJIIJJI(Context context, String str, MinisPkgConfig minisPkgConfig, String str2, MinisPkg minisPkg, SchemaParserData schemaParserData, boolean z, boolean z2, boolean z3) {
        String str3;
        if (MinisPerfExceptionConfigSettings.LIZJ() && z2 && schemaParserData != null) {
            schemaParserData.isNativeGame = Boolean.TRUE;
        }
        String str4 = minisPkg.url;
        if (str4 == null || str4.length() == 0 || (str3 = minisPkg.md5) == null || str3.length() == 0 || str2.length() == 0 || str.length() == 0) {
            return false;
        }
        if (z3) {
            137E r0 = 137E.LIZ;
            boolean zLJJIIJ = LJJIIJ(minisPkgConfig, str, str2);
            C191230qaV c191230qaV = C191230qaV.LIZ;
            137E.LJJI(schemaParserData, str2, z, z2, zLJJIIJ, C191230qaV.LJIJJ(str, str2, minisPkgConfig, schemaParserData));
        }
        return ((Boolean) 040A.LJ(03M1.LIZJ, new C191340qag(context, schemaParserData, minisPkg, minisPkgConfig, str, str2, null, z, z2))).booleanValue();
    }

    public static String LJIIL(final String str, final MinisPkg minisPkg, Context context, String str2, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, final boolean z, final Function1 function1, final 12wZ r25, final Function2 function2) {
        final boolean zLIZJ = MinisPerfExceptionConfigSettings.LIZJ();
        if (context != null && str2 != null && str2.length() != 0) {
            return LJIIIIZZ(context, str2, str, minisPkg, schemaParserData, minisPkgConfig, z, false, true, new InterfaceC191710qbH() { // from class: X.0qb4
                @Override // X.InterfaceC191710qbH
                public final void LIZ(C191650qbB c191650qbB) {
                    if (z) {
                        System.currentTimeMillis();
                        c191650qbB.getClass();
                    }
                }

                @Override // X.InterfaceC191710qbH
                public final void LIZIZ(C191650qbB c191650qbB, boolean z2) throws JSONException {
                    String str3;
                    Function1<String, Unit> function12;
                    if (zLIZJ) {
                        str3 = minisPkg.md5;
                        if (str3 == null) {
                            str3 = "";
                        }
                    } else {
                        str3 = minisPkg.md5;
                    }
                    if (Intrinsics.LJI(c191650qbB.LIZIZ, str3)) {
                        if (z) {
                            System.currentTimeMillis();
                        }
                        if (z2) {
                            if (zLIZJ && z) {
                                137E r0 = 137E.LIZ;
                                137E.LJJIJLIJ(str, true, true, true, (String) null, 48);
                            }
                            C191500qaw c191500qaw = C191500qaw.LIZ;
                            String str4 = c191650qbB.LJ;
                            String str5 = c191650qbB.LJFF;
                            boolean z3 = z;
                            12wZ r7 = r25;
                            Function2<String, JSONObject, Boolean> function22 = function2;
                            c191500qaw.getClass();
                            C191500qaw.LJIILJJIL(str4, str5, "success", 100, z3, "", r7, function22);
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("decompress package failed, pkg=");
                        sbLIZ.append(c191650qbB.LJFF);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (zLIZJ && z) {
                            137E r02 = 137E.LIZ;
                            137E.LJJIJLIJ(str, false, true, false, strLIZIZ, 32);
                        }
                        if (zLIZJ) {
                            C191500qaw c191500qaw2 = C191500qaw.LIZ;
                            12wZ r03 = r25;
                            c191500qaw2.getClass();
                            if (C191500qaw.LIZ(r03) && (function12 = function1) != null) {
                                function12.invoke(strLIZIZ);
                            }
                            C191500qaw.LJIILJJIL(c191650qbB.LJ, c191650qbB.LJFF, "fail", 0, z, strLIZIZ, r25, function2);
                            return;
                        }
                        C191500qaw c191500qaw3 = C191500qaw.LIZ;
                        String str6 = c191650qbB.LJ;
                        String str7 = c191650qbB.LJFF;
                        boolean z4 = z;
                        12wZ r72 = r25;
                        Function2<String, JSONObject, Boolean> function23 = function2;
                        c191500qaw3.getClass();
                        C191500qaw.LJIILJJIL(str6, str7, "fail", 0, z4, "unzip fail", r72, function23);
                    }
                }

                @Override // X.InterfaceC191710qbH
                public final void LIZJ(C191650qbB c191650qbB, Exception exc) throws JSONException {
                    String str3;
                    String strLIZIZ;
                    Function1<String, Unit> function12;
                    Function1<String, Unit> function13;
                    if (zLIZJ) {
                        str3 = minisPkg.md5;
                        if (str3 == null) {
                            str3 = "";
                        }
                    } else {
                        str3 = minisPkg.md5;
                    }
                    if (Intrinsics.LJI(c191650qbB.LIZIZ, str3)) {
                        if (z) {
                            System.currentTimeMillis();
                        }
                        if (exc == null || (strLIZIZ = exc.getMessage()) == null || !(!c0.LJJJJJ(strLIZIZ))) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("download package failed, pkg=");
                            sbLIZ.append(c191650qbB.LJFF);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        if (zLIZJ && z) {
                            137E r0 = 137E.LIZ;
                            137E.LJJIJLIJ(str, false, false, false, strLIZIZ, 32);
                        }
                        if (zLIZJ) {
                            C191500qaw c191500qaw = C191500qaw.LIZ;
                            12wZ r02 = r25;
                            c191500qaw.getClass();
                            if (C191500qaw.LIZ(r02) && (function13 = function1) != null) {
                                function13.invoke(strLIZIZ);
                            }
                            C191500qaw.LJIILJJIL(c191650qbB.LJ, c191650qbB.LJFF, "fail", 0, z, strLIZIZ, r25, function2);
                            return;
                        }
                        C191500qaw c191500qaw2 = C191500qaw.LIZ;
                        String str4 = c191650qbB.LJ;
                        String str5 = c191650qbB.LJFF;
                        boolean z2 = z;
                        String strValueOf = String.valueOf(exc != null ? exc.getMessage() : null);
                        12wZ r9 = r25;
                        Function2<String, JSONObject, Boolean> function22 = function2;
                        c191500qaw2.getClass();
                        C191500qaw.LJIILJJIL(str4, str5, "fail", 0, z2, strValueOf, r9, function22);
                        if (!C191500qaw.LIZ(r25) || (function12 = function1) == null) {
                            return;
                        }
                        function12.invoke(String.valueOf(exc != null ? exc.getMessage() : null));
                    }
                }

                @Override // X.InterfaceC191710qbH
                public final void LIZLLL(C191650qbB c191650qbB, int i) throws JSONException {
                    String str3;
                    if (zLIZJ) {
                        str3 = minisPkg.md5;
                        if (str3 == null) {
                            str3 = "";
                        }
                    } else {
                        str3 = minisPkg.md5;
                    }
                    if (Intrinsics.LJI(c191650qbB.LIZIZ, str3)) {
                        C191500qaw c191500qaw = C191500qaw.LIZ;
                        String str4 = c191650qbB.LJ;
                        String str5 = c191650qbB.LJFF;
                        boolean z2 = z;
                        12wZ r7 = r25;
                        Function2<String, JSONObject, Boolean> function22 = function2;
                        c191500qaw.getClass();
                        C191500qaw.LJIILJJIL(str4, str5, "progressUpdaate", i, z2, "", r7, function22);
                    }
                }
            }, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid download context or clientKey, pkg=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!zLIZJ) {
            return "";
        }
        if (z) {
            137E.LJJIJLIJ(str, false, false, false, strLIZIZ, 32);
        }
        if (!LIZ(r25)) {
            return "";
        }
        function1.invoke(strLIZIZ);
        return "";
    }

    public static void LJIILIIL(final Context context, final String str, final String str2, MinisPkg minisPkg, final String str3, String str4, boolean z, final SchemaParserData schemaParserData, final boolean z2, final boolean z3, InterfaceC191710qbH interfaceC191710qbH, MinisPkgConfig minisPkgConfig) {
        String str5;
        Map mapLJII;
        Set<String> set = C191490qav.LIZ;
        final String str6 = (z3 || (schemaParserData != null && schemaParserData.isBackgroundLoad)) ? "preload" : "on_demand";
        final String strLIZ = C191490qav.LIZ(schemaParserData != null ? schemaParserData.entryPkgFillSceneHint : null, z2, z3, schemaParserData != null && schemaParserData.isBackgroundLoad);
        final InterfaceC191710qbH interfaceC191710qbHLJFF = 12u4.LJFF(schemaParserData, str2, z, interfaceC191710qbH);
        String str7 = minisPkg.url;
        if (str7 == null || str7.length() == 0 || (str5 = minisPkg.md5) == null || str5.length() == 0 || str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            C191650qbB c191650qbB = new C191650qbB(null, null, null, null, null, null, null, null, LJIJI(str), null, false, 31743);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Download failed: ");
            sbLIZ.append(str2);
            interfaceC191710qbHLJFF.LIZJ(c191650qbB, new Exception(02y4.LIZIZ(sbLIZ)));
            return;
        }
        String string = UUID.randomUUID().toString();
        String str8 = minisPkg.url;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = minisPkg.md5;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(minisPkg);
        C191650qbB c191650qbB2 = new C191650qbB(str8, str9, str9, str3, string, str2, strLJI != null ? strLJI : "", new InterfaceC191700qbG() { // from class: X.0qb2
            @Override // X.InterfaceC191700qbG
            public final void LIZ(C191650qbB c191650qbB3) {
                boolean zLJJIIZ;
                boolean zLJ;
                if (!c191650qbB3.LJIIJ) {
                    C191500qaw c191500qaw = C191500qaw.LIZ;
                    String str10 = str;
                    String str11 = c191650qbB3.LJFF;
                    String str12 = c191650qbB3.LJI;
                    String str13 = str6;
                    String str14 = strLIZ;
                    boolean zLJI = Intrinsics.LJI(c191650qbB3.LJIIJJI, Boolean.FALSE);
                    c191500qaw.getClass();
                    C191500qaw.LJJIJIL(str10, str11, str12, str13, str14, zLJI);
                }
                if (c191650qbB3.LJIIJ) {
                    C191500qaw c191500qaw2 = C191500qaw.LIZ;
                    String str15 = c191650qbB3.LJFF;
                    c191500qaw2.getClass();
                    zLJJIIZ = C191500qaw.LJJIIZI(str15);
                } else {
                    C191500qaw c191500qaw3 = C191500qaw.LIZ;
                    String str16 = str;
                    String str17 = c191650qbB3.LJFF;
                    c191500qaw3.getClass();
                    zLJJIIZ = C191500qaw.LJJIIZ(str16, str17);
                }
                if (zLJJIIZ) {
                    C191570qb3 c191570qb3 = c191650qbB3.LJIIL;
                    if (c191570qb3 != null) {
                        c191570qb3.LJFF();
                    }
                    C191500qaw c191500qaw4 = C191500qaw.LIZ;
                    Context context2 = context;
                    String str18 = str;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append('/');
                    sbLIZ2.append(c191650qbB3.LIZJ);
                    zLJ = c191500qaw4.LJ(context2, str18, 02y4.LIZIZ(sbLIZ2), c191650qbB3.LJIIIZ, c191650qbB3.LJFF, c191650qbB3.LJI, c191650qbB3.LJIIJ);
                } else {
                    zLJ = true;
                }
                C191570qb3 c191570qb32 = c191650qbB3.LJIIL;
                if (c191570qb32 != null) {
                    c191570qb32.LJ(!zLJJIIZ);
                }
                C191570qb3 c191570qb33 = c191650qbB3.LJIIL;
                if (c191570qb33 != null) {
                    c191570qb33.LIZJ(zLJ ? null : "prepare_failed");
                }
                137E r0 = 137E.LIZ;
                SchemaParserData schemaParserData2 = schemaParserData;
                String str19 = str2;
                boolean z4 = z2;
                boolean z5 = z3;
                C191570qb3 c191570qb34 = c191650qbB3.LJIIL;
                C191230qaV c191230qaV = C191230qaV.LIZ;
                if (!C191230qaV.LJIIJJI()) {
                    c191570qb34 = null;
                }
                137E.LJIIIZ(schemaParserData2, str19, zLJ, true, zLJ, "", z4, z5, c191570qb34);
                interfaceC191710qbHLJFF.LIZIZ(c191650qbB3, zLJ);
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZIZ(C191650qbB c191650qbB3) {
                interfaceC191710qbHLJFF.LIZ(c191650qbB3);
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZJ(C191650qbB c191650qbB3, int i) {
                interfaceC191710qbHLJFF.LIZLLL(c191650qbB3, i);
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZLLL(C191650qbB c191650qbB3, Exception exc) {
                137E r0 = 137E.LIZ;
                SchemaParserData schemaParserData2 = schemaParserData;
                String str10 = str2;
                String strValueOf = String.valueOf(exc != null ? exc.getMessage() : null);
                boolean z4 = z2;
                boolean z5 = z3;
                C191570qb3 c191570qb3 = c191650qbB3.LJIIL;
                C191230qaV c191230qaV = C191230qaV.LIZ;
                if (!C191230qaV.LJIIJJI()) {
                    c191570qb3 = null;
                }
                137E.LJIIIZ(schemaParserData2, str10, false, false, false, strValueOf, z4, z5, c191570qb3);
                interfaceC191710qbHLJFF.LIZJ(c191650qbB3, exc);
            }
        }, LJIJI(str), str4, z, 25344);
        C191230qaV c191230qaV = C191230qaV.LIZ;
        if (C191230qaV.LJIIJJI() || 12u4.LJIIIIZZ(schemaParserData) != null) {
            C191250qaX c191250qaXLIZIZ = C191230qaV.LIZIZ(C191230qaV.LJIJJLI(minisPkgConfig, str, str2));
            if (schemaParserData == null || (mapLJII = schemaParserData.LJFF()) == null) {
                mapLJII = 02y9.LJII();
            }
            c191650qbB2.LJIIL = new C191570qb3(c191250qaXLIZIZ, 02y9.LJIJJLI(mapLJII));
        }
        C191690qbF.LIZ(c191650qbB2);
    }

    public static void LJIILJJIL(String str, String str2, String str3, int i, boolean z, String str4, 12wZ r9, Function2 function2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", str3);
        jSONObject.put("name", str2);
        jSONObject.put("taskId", str);
        jSONObject.put("progress", i);
        jSONObject.put("totalBytesWritten", 0);
        jSONObject.put("totalBytesExpectedWrite", 0);
        jSONObject.put("isStartup", z);
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            jSONObject.put("errMsg", str4);
        }
        if (r9 == null || r9.LIZ == 0IUd.OFF) {
            IMiniGameRuntimeAPI iMiniGameRuntimeAPILJII = 0IWO.LJII();
            if (iMiniGameRuntimeAPILJII != null) {
                iMiniGameRuntimeAPILJII.emitJSAPIEvent("onLoadSubPackageTaskStateChange", jSONObject);
                return;
            }
            return;
        }
        12wb r3 = r9.LIZJ();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subpackage completion reason=");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r9.LIZ());
        02y4.LIZIZ(sbLIZ);
        if (r9.LIZ == 0IUd.OBSERVE) {
            IMiniGameRuntimeAPI iMiniGameRuntimeAPILJII2 = 0IWO.LJII();
            if (iMiniGameRuntimeAPILJII2 != null) {
                iMiniGameRuntimeAPILJII2.emitJSAPIEvent("onLoadSubPackageTaskStateChange", jSONObject);
                return;
            }
            return;
        }
        if (!r3.LIZ() || function2 == null) {
            return;
        }
        ((Boolean) function2.invoke("onLoadSubPackageTaskStateChange", jSONObject)).booleanValue();
    }

    public static void LJIILLIIL(String str) {
        File parentFile;
        if (str.length() == 0 || (parentFile = new 02xh(str).getParentFile()) == null || parentFile.exists()) {
            return;
        }
        parentFile.mkdirs();
    }

    public static boolean LJIIZILJ(String str, Map map, String str2, Function1 function1, SchemaParserData schemaParserData) {
        if (str == null || str.length() == 0 || map == null || map.isEmpty()) {
            return false;
        }
        C191230qaV c191230qaV = C191230qaV.LIZ;
        if (C191230qaV.LJIIJJI() && schemaParserData != null) {
            try {
                040A.LJ(03M1.LIZJ, new C191190qaR(str, map, schemaParserData, null));
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        }
        C191230qaV c191230qaV2 = C191230qaV.LIZ;
        return ((Boolean) C191230qaV.LJII("deleted_version_cleanup", str, map, new C191380qak(str, str2, map, function1))).booleanValue();
    }

    public static String LJIJI(String str) {
        return C191530qaz.LIZJ(030C.LIZ(), str);
    }

    public static long LJIJJ(String str) {
        JSONObject jSONObjectOptJSONObject;
        03jU r2 = new 03jU(03dE.LJIIJJI(new 03j8(new 02xh(C191530qaz.LIZLLL(), str), FileWalkDirection.BOTTOM_UP, (Function1) null, (Function1) null, (Function2) null, 0, 32, (DefaultConstructorMarker) null), AFwS200S0000000_23_I1.get$arr$(70)));
        long length = 0;
        long length2 = 0;
        while (r2.hasNext()) {
            length2 += ((File) r2.next()).length();
        }
        JSONObject jSONObjectOptJSONObject2 = LJJIJ().optJSONObject(str);
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("packages")) == null) {
            return length2;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(itKeys.next());
            String strOptString = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("md5") : null;
            if (03Tx.LIZ(strOptString)) {
                LIZ.getClass();
                length += new 02xh(LJIL(), strOptString).length();
            }
        }
        return length2 + length;
    }

    public static String LJIJJLI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C191530qaz.LJI());
        sbLIZ.append('/');
        sbLIZ.append(C191530qaz.LJ ? "MinisNativeRuntime/Library/Caches/minis_debug_pkgs" : "MinisNativeRuntime/Library/Caches/minis_pkgs");
        sbLIZ.append("/history.json");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIL() {
        return C191530qaz.LJIIIIZZ();
    }

    public static String LJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C191530qaz.LJI());
        sbLIZ.append('/');
        sbLIZ.append(C191530qaz.LJ ? "MinisNativeRuntime/Library/Caches/minis_debug_pkgs" : "MinisNativeRuntime/Library/Caches/minis_pkgs");
        sbLIZ.append("/plugin_history.json");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static EntryPkgCacheSnapshot LJJIFFI(String str, MinisPkgConfig minisPkgConfig, String str2, String str3) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        Pair pair;
        Map<String, MinisPkg> map;
        MinisPkg minisPkg;
        String str4 = "code_missing";
        String str5 = "miss";
        JSONObject jSONObject = null;
        String str6 = (minisPkgConfig == null || (map = minisPkgConfig.packages) == null || (minisPkg = map.get(str2)) == null) ? null : minisPkg.md5;
        03KJ r3 = new 03KJ();
        r3.element = "unknown";
        boolean zLJJIII = false;
        if (str == null || str.length() == 0 || str2.length() == 0 || str6 == null || str6.length() == 0) {
            return LJJII(r3, "unknown", "unknown");
        }
        try {
            if (!MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
                C191510qax.LIZ.getClass();
                return LJJII(r3, C191510qax.LJ(minisPkgConfig, str, str2) ? "hit" : "miss", "unknown");
            }
            zLJJIII = LJJIII(LJIJI(str));
            02xh r13 = new 02xh(C191530qaz.LJII());
            if (!r13.exists() || r13.length() == 0) {
                return LJJII(r3, "miss", "metadata_missing");
            }
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r13), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                if (c0.LJJJJJ(strLIZLLL)) {
                    return LJJII(r3, "miss", "metadata_missing");
                }
                JSONObject jSONObjectOptJSONObject3 = new JSONObject(strLIZLLL).optJSONObject(str);
                if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("packages")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2)) == null) {
                    return LJJII(r3, "miss", "metadata_missing");
                }
                String strOptString = jSONObjectOptJSONObject2.optString("md5");
                if (strOptString.length() == 0) {
                    return LJJII(r3, "miss", "metadata_missing");
                }
                02xh r11 = new 02xh(LJIL(), strOptString);
                boolean zExists = r11.exists();
                r3.element = zExists ? "present" : "missing";
                if (!Intrinsics.LJI(strOptString, str6)) {
                    return LJJII(r3, "miss", "version_mismatch");
                }
                if (!zExists) {
                    return LJJII(r3, "miss", "archive_missing");
                }
                if (zLJJIII) {
                    return LJJII(r3, "miss", "code_missing");
                }
                String strLIZ = C185620qFq.LIZ(r11);
                if (strLIZ == null) {
                    return LJJII(r3, "miss", "unknown");
                }
                if (!Intrinsics.LJI(strLIZ, str6)) {
                    return LJJII(r3, "miss", "checksum_mismatch");
                }
                if (str3 == null || str3.length() == 0) {
                    pair = new Pair("unknown", "unknown");
                } else {
                    try {
                        C191600qb6 c191600qb6 = (C191600qb6) LJIIIIZZ.getValue();
                        c191600qb6.getClass();
                        try {
                            JSONObject jSONObject2 = c191600qb6.LIZLLL.get(new JSONArray().put(str).put(str2).put(str6).toString());
                            if (jSONObject2 != null && C191600qb6.LIZJ(jSONObject2)) {
                                jSONObject = jSONObject2;
                            }
                            pair = C191490qav.LIZIZ(str6, jSONObject);
                        } catch (Exception unused) {
                            pair = new Pair("unknown", "unknown");
                        }
                    } catch (Exception unused2) {
                        pair = new Pair("unknown", "unknown");
                    }
                }
                return new EntryPkgCacheSnapshot("hit", (String) pair.getFirst(), (String) pair.getSecond(), "matched", (String) r3.element, 32);
            } finally {
            }
        } catch (Exception unused3) {
            if (!zLJJIII) {
                str5 = "unknown";
                str4 = "unknown";
            }
            return LJJII(r3, str5, str4);
        }
    }

    public static EntryPkgCacheSnapshot LJJII(03KJ r6, String str, String str2) {
        return new EntryPkgCacheSnapshot(str, "unknown", "unknown", str2, (String) r6.element, 32);
    }

    public static boolean LJJIII(String str) {
        File[] fileArrListFiles;
        02xh r2 = new 02xh(str);
        return !r2.exists() || !r2.isDirectory() || (fileArrListFiles = r2.listFiles()) == null || fileArrListFiles.length == 0;
    }

    public static boolean LJJIIJ(MinisPkgConfig minisPkgConfig, String str, String str2) {
        return Intrinsics.LJI(LJJIFFI(str, minisPkgConfig, str2, null).state, "hit");
    }

    public static List LJJIIJZLJL() {
        02xh r1 = new 02xh(C191530qaz.LIZLLL());
        if (!r1.exists() || !r1.isDirectory()) {
            return 03FD.INSTANCE;
        }
        File[] fileArrListFiles = r1.listFiles();
        return fileArrListFiles == null ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(new 05nx(03dE.LJIIJJI(03dE.LJIIJJI(03BU.LJIIZILJ(fileArrListFiles), AFwS200S0000000_23_I1.get$arr$(71)), AFwS200S0000000_23_I1.get$arr$(72)), AFwS200S0000000_23_I1.get$arr$(73)));
    }

    public static boolean LJJIIZ(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        if (LJJIII(LJIJI(str))) {
            return true;
        }
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        JSONObject jSONObjectOptJSONObject2 = LJJIJ().optJSONObject(str);
        return jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("packages")) == null || jSONObjectOptJSONObject.optJSONObject(str2) == null;
    }

    public static boolean LJJIIZI(String str) {
        JSONObject jSONObjectOptJSONObject;
        if (LJJIII(C191530qaz.LJIIJ())) {
            return true;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        JSONObject jSONObjectOptJSONObject2 = LJJIJ().optJSONObject("plugins");
        return jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("packages")) == null || jSONObjectOptJSONObject.optJSONObject(str) == null;
    }

    public static JSONObject LJJIJ() {
        Reader bufferedReader;
        02xh r7 = new 02xh(C191530qaz.LJII());
        if (!MinisTtmgConfigSettings.LIZIZ().enableMinisPkgsConfigReadFallback) {
            JSONObject jSONObject = new JSONObject();
            if (r7.exists()) {
                bufferedReader = new InputStreamReader((InputStream) new 02yC(r7), Charsets.UTF_8);
                if (!(bufferedReader instanceof BufferedReader)) {
                    bufferedReader = new BufferedReader(bufferedReader, 8192);
                }
                try {
                    jSONObject = new JSONObject(055v.LIZLLL(bufferedReader));
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } finally {
                }
            }
            return jSONObject;
        }
        if (!r7.exists() || r7.length() == 0) {
            return new JSONObject();
        }
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r7), Charsets.UTF_8);
            bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                return c0.LJJJJJ(strLIZLLL) ? new JSONObject() : new JSONObject(strLIZLLL);
            } finally {
            }
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static void LJJIJIL(String str, String str2, String str3, String str4, String str5, boolean z) {
        if (z) {
            try {
                ((C191600qb6) LJIIIIZZ.getValue()).LIZIZ(str, str2, new JSONObject(str3).optString("md5"), str4, str5);
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("NativeGameDownload", "record package fill provenance failed", e);
            }
        }
    }

    public static void LJJIJLIJ(String str) {
        LIZIZ.remove(str);
        LIZJ.remove(str);
    }

    public static void LJJIL(List list) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray.put((String) it2.next());
            }
            jSONObject.put("open_order_history", jSONArray);
            LJIILLIIL(LJIJJLI());
            03ia.LJIIJ(new 02xh(LJIJJLI()), 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    public static void LJJIZ(List list) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray.put((String) it2.next());
            }
            jSONObject.put("plugin_order_history", jSONArray);
            LJIILLIIL(LJJ());
            03ia.LJIIJ(new 02xh(LJJ()), 00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    public static long LJJJ(Set set, int i, boolean z) {
        return ((Number) 040A.LJ(03M1.LIZJ, new C191370qaj(i, set, z, null))).longValue();
    }

    public static boolean LJJJI(JSONObject jSONObject) {
        C191230qaV c191230qaV = C191230qaV.LIZ;
        boolean zLJIILJJIL = C191230qaV.LJIILJJIL();
        try {
            LJIILLIIL(C191530qaz.LJII());
            try {
                Writer outputStreamWriter = new OutputStreamWriter((OutputStream) new 03BB(new 02xh(C191530qaz.LJII())), Charsets.UTF_8);
                BufferedWriter bufferedWriter = outputStreamWriter instanceof BufferedWriter ? (BufferedWriter) outputStreamWriter : new BufferedWriter(outputStreamWriter, 8192);
                try {
                    bufferedWriter.write(00fM.I3(jSONObject));
                    056Q.LIZ(bufferedWriter, (Throwable) null);
                    C191230qaV.LJIILIIL(zLJIILJJIL);
                    return true;
                } finally {
                }
            } catch (Exception unused) {
                C191230qaV c191230qaV2 = C191230qaV.LIZ;
                C191230qaV.LJIILIIL(zLJIILJJIL);
                return false;
            }
        } catch (Throwable th) {
            C191230qaV c191230qaV3 = C191230qaV.LIZ;
            C191230qaV.LJIILIIL(zLJIILJJIL);
            throw th;
        }
    }

    public final synchronized boolean LIZIZ(Context context, String str, Set<String> set) {
        String strLJIILIIL;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (str.length() == 0) {
            return true;
        }
        05Kr r11 = new 05Kr();
        r11.element = true;
        if (C191530qaz.LIZ) {
            strLJIILIIL = C191530qaz.LJI();
        } else {
            strLJIILIIL = C191530qaz.LJIILIIL(context);
            if (strLJIILIIL == null) {
                strLJIILIIL = "";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/minis_pkgs/pkgs_config.json");
        02xh r10 = new 02xh(02y4.LIZIZ(sbLIZ));
        02xh r3 = new 02xh(C191530qaz.LJIIIZ(context));
        LinkedHashSet linkedHashSet = new LinkedHashSet(set);
        if (r10.isFile()) {
            try {
                String strLJII = 03ia.LJII(r10);
                jSONObject = c0.LJJJJJ(strLJII) ? new JSONObject() : new JSONObject(strLJII);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = new JSONObject();
        }
        05Kr r12 = new 05Kr();
        r12.element = jSONObject2 != null;
        if (jSONObject2 != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(str);
            if (jSONObjectOptJSONObject != null) {
                LIZ.getClass();
                LIZJ(linkedHashSet, jSONObjectOptJSONObject);
            }
            if (jSONObject2.has(str)) {
                C191230qaV c191230qaV = C191230qaV.LIZ;
                boolean zLJIILJJIL = C191230qaV.LJIILJJIL();
                try {
                    C189690qVh c189690qVh = new C189690qVh(jSONObject2, str, r10, r11, r12);
                    c191230qaV.getClass();
                    C191230qaV.LJII("deleted_client_cache", str, null, c189690qVh);
                    C191230qaV.LJIILIIL(zLJIILJJIL);
                } catch (Throwable th2) {
                    C191230qaV c191230qaV2 = C191230qaV.LIZ;
                    C191230qaV.LJIILIIL(zLJIILJJIL);
                    throw th2;
                }
            }
        } else {
            r11.element = false;
        }
        02xh r1 = new 02xh(C191530qaz.LIZJ(context, str));
        if (r1.exists() && !08OQ.LJIIZILJ(r1)) {
            r11.element = false;
        }
        if (r12.element && jSONObject2 != null && (!linkedHashSet.isEmpty())) {
            HashSet hashSet = new HashSet();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject(itKeys.next());
                if (jSONObjectOptJSONObject2 != null) {
                    LIZJ(hashSet, jSONObjectOptJSONObject2);
                }
            }
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (!hashSet.contains(str2)) {
                    02xh r13 = new 02xh(r3, str2);
                    if (r13.exists() && !r13.delete()) {
                        r11.element = false;
                    }
                }
            }
        }
        return r11.element;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0167, code lost:
    
        if (r6 != r7) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0167, code lost:
    
        if (r0 != false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0089 A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5 A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3 A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ed A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0130 A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0138 A[Catch: Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x004d, B:21:0x0083, B:23:0x0089, B:25:0x0091, B:32:0x009f, B:34:0x00a3, B:36:0x00ab, B:38:0x00b5, B:39:0x00be, B:51:0x00e0, B:53:0x00ed, B:64:0x0103, B:68:0x0128, B:70:0x0130, B:73:0x0138, B:75:0x0162, B:42:0x00c3, B:67:0x0125, B:18:0x0079, B:20:0x007f), top: B:83:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0166 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009d -> B:78:0x0167). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00a1 -> B:78:0x0167). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00a9 -> B:78:0x0167). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r21, com.ss.android.ugc.aweme.minis.common.SchemaParserData r22, com.ss.android.ugc.aweme.minis.model.MinisPkg r23, com.ss.android.ugc.aweme.minis.model.MinisPkgConfig r24, java.lang.String r25, X.03z4 r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191500qaw.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.minis.common.SchemaParserData, com.ss.android.ugc.aweme.minis.model.MinisPkg, com.ss.android.ugc.aweme.minis.model.MinisPkgConfig, java.lang.String, X.03z4, boolean, boolean):java.lang.Object");
    }

    public final synchronized boolean LJ(Context context, String str, String str2, String str3, String str4, String str5, boolean z) {
        C191230qaV c191230qaV = C191230qaV.LIZ;
        boolean zLJIILJJIL = C191230qaV.LJIILJJIL();
        if (context == null) {
            C191230qaV.LJIILIIL(zLJIILJJIL);
            return false;
        }
        try {
            try {
                10Yu.LIZ(str2, str3, (MinisTtmgConfigSettings.LIZIZ().disableDecompressStreamMode || m.LJIIIZ().LJIIJJI(31744, 0, "minis_enable_decompress_stream_mode", true) == 1) ? false : true);
                if (z) {
                    LIZ.LJJIJIIJIL(str4, str5);
                } else {
                    LIZ.LJJIJIIJI(str, str4, str5);
                    if (03Tx.LIZ(str)) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0qVI(str, null), 3);
                    }
                }
                C191230qaV.LJIILIIL(zLJIILJJIL);
                return true;
            } catch (Exception unused) {
                return false;
            }
        } finally {
            C191230qaV c191230qaV2 = C191230qaV.LIZ;
            C191230qaV.LJIILIIL(zLJIILJJIL);
        }
    }

    public final synchronized void LJI(String str) {
        JSONObject jSONObjectLJJIJ = LJJIJ();
        JSONObject jSONObjectOptJSONObject = jSONObjectLJJIJ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject2 = new JSONObject();
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(itKeys.next());
            String strOptString = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("md5") : null;
            if (03Tx.LIZ(strOptString)) {
                LIZ.getClass();
                02xh r1 = new 02xh(LJIL(), strOptString);
                if (r1.exists()) {
                    r1.delete();
                }
            }
        }
        jSONObjectLJJIJ.remove(str);
        LJJJI(jSONObjectLJJIJ);
        02xh r12 = new 02xh(C191530qaz.LIZLLL(), str);
        LJFF(r12.getAbsolutePath());
        if (r12.exists()) {
            r12.delete();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.03z4<? super java.util.List<java.lang.String>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C191640qbA
            if (r0 == 0) goto L66
            r4 = r7
            X.0qbA r4 = (X.C191640qbA) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJIJIL
            r1 = 1
            if (r2 == 0) goto L4c
            if (r2 != r1) goto L6d
            java.lang.Object r5 = r4.LL
            java.util.List r5 = (java.util.List) r5
            X.042g.LIZIZ(r0)
        L26:
            java.util.Collection r0 = (java.util.Collection) r0
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r0)
            java.util.HashSet r3 = X.03SI.LLIIJI(r4)
            java.util.Iterator r2 = r5.iterator()
        L35:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            boolean r0 = r3.contains(r1)
            if (r0 != 0) goto L35
            r4.add(r1)
            r3.add(r1)
            goto L35
        L4c:
            X.042g.LIZIZ(r0)
            java.util.List r5 = LJJIIJZLJL()
            r4.LL = r5
            r4.LLJJIJIL = r1
            X.03NK r2 = X.03M1.LIZJ
            X.0qVH r1 = new X.0qVH
            r0 = 0
            r1.<init>(r0)
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)
            if (r0 != r3) goto L26
            return r3
        L66:
            X.0qbA r4 = new X.0qbA
            r4.<init>(r6, r7)
            goto L12
        L6c:
            return r4
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191500qaw.LJJI(X.03z4):java.lang.Object");
    }

    public final synchronized void LJJIJIIJI(String str, String str2, String str3) {
        if (str2 != null) {
            if (str2.length() != 0 && str3 != null && str3.length() != 0) {
                JSONObject jSONObjectLJJIJ = LJJIJ();
                JSONObject jSONObjectOptJSONObject = jSONObjectLJJIJ.optJSONObject(str);
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                }
                jSONObjectOptJSONObject2.put(str2, new JSONObject(str3));
                jSONObjectOptJSONObject.put("packages", jSONObjectOptJSONObject2);
                jSONObjectLJJIJ.put(str, jSONObjectOptJSONObject);
                if (!LJJJI(jSONObjectLJJIJ)) {
                    C191230qaV c191230qaV = C191230qaV.LIZ;
                    C191230qaV.LJ();
                }
            }
        }
    }

    public final synchronized void LJJIJIIJIL(String str, String str2) {
        if (str != null) {
            if (str.length() != 0 && str2 != null && str2.length() != 0) {
                JSONObject jSONObjectLJJIJ = LJJIJ();
                JSONObject jSONObjectOptJSONObject = jSONObjectLJJIJ.optJSONObject("plugins");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                }
                jSONObjectOptJSONObject2.put(str, new JSONObject(str2));
                jSONObjectOptJSONObject.put("packages", jSONObjectOptJSONObject2);
                jSONObjectLJJIJ.put("plugins", jSONObjectOptJSONObject);
                if (!LJJJI(jSONObjectLJJIJ)) {
                    C191230qaV c191230qaV = C191230qaV.LIZ;
                    C191230qaV.LJ();
                }
            }
        }
    }

    public final synchronized void LJJIJL(String str) {
        if (!MinisTtmgConfigSettings.LIZIZ().minisDownloaderNew) {
            C191510qax.LIZ.getClass();
            if (str != null && str.length() != 0) {
                JSONObject jSONObjectLJFF = C191510qax.LJFF();
                jSONObjectLJFF.remove(str);
                C191510qax.LJII(jSONObjectLJFF);
            }
            return;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        JSONObject jSONObjectLJJIJ = LJJIJ();
        jSONObjectLJJIJ.remove(str);
        if (!LJJJI(jSONObjectLJJIJ)) {
            C191230qaV c191230qaV = C191230qaV.LIZ;
            C191230qaV.LJ();
        }
    }
}
