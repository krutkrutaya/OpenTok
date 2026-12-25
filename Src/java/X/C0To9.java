package X;

import android.os.Looper;
import android.util.Base64;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.ugc.effectplatform.util.CppEffectUtilKt;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0TO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO9 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0TOA());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0TOB());

    public static final boolean LIZ(String str) {
        Long lLJIILIIL;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C00WN.LIZ.getClass();
            C00WN.LIZIZ("EffectUtils", "checkEffectChildrenFileBlocking called on MAIN thread. This blocks IO and should be migrated.", null);
        }
        if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
            return LIZIZ(str);
        }
        boolean z = false;
        try {
            String canonicalPath = new C751302xh(str).getCanonicalPath();
            Set<String> set = C0TOE.LIZ;
            boolean z2 = true;
            if (set.contains(canonicalPath)) {
                z = z2;
            } else {
                C751302xh c751302xh = new C751302xh(str);
                if (c751302xh.isDirectory()) {
                    C751302xh c751302xh2 = new C751302xh(c751302xh, "effect_dir.ok");
                    if (c751302xh2.exists()) {
                        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, 03ia.LJII(c751302xh2), false, new char[]{' '});
                        if (listLJJLIIIJLJLI.size() == 3 && Intrinsics.LJI(listLJJLIIIJLJLI.get(0), "v1") && (lLJIILIIL = C752902xx.LJIILIIL((String) listLJJLIIIJLJLI.get(1))) != null) {
                            long jLongValue = lLJIILIIL.longValue();
                            Integer numLJIIJJI = C752902xx.LJIIJJI((String) listLJJLIIIJLJLI.get(2));
                            if (numLJIIJJI != null) {
                                int iIntValue = numLJIIJJI.intValue();
                                long jLastModified = c751302xh.lastModified();
                                File[] fileArrListFiles = c751302xh.listFiles();
                                if (fileArrListFiles != null) {
                                    int length = fileArrListFiles.length;
                                    if (jLongValue == jLastModified && iIntValue == length) {
                                        set.add(canonicalPath);
                                    } else {
                                        z2 = false;
                                    }
                                    z = z2;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf.booleanValue()) {
            return boolValueOf.booleanValue();
        }
        boolean zLIZIZ = LIZIZ(str);
        if (!zLIZIZ) {
            return zLIZIZ;
        }
        C0TOE.LIZ(str);
        return zLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean] */
    public static final boolean LIZIZ(String str) {
        int iNativeCheckEffectChildrenFile = 1;
        if (0Jgp.LIZ && ((ConcurrentHashSet) LIZ.getValue()).contains(str)) {
            C00WN.LIZ.getClass();
            C00WN.LIZ("CKResource", "checkEffectChildrenFile: hit cache, return true directly");
            return true;
        }
        try {
            int i = C0TOF.LIZ;
            iNativeCheckEffectChildrenFile = CppEffectUtilKt.nativeCheckEffectChildrenFile(str);
        } catch (LinkageError e) {
            C00WN.LIZ.getClass();
            C00WN.LIZIZ("CKResource", "checkEffectChildrenFile: native unavailable, fallback to kotlin", e);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(C068300Pv.LIZ);
            sbLIZ.append("effect_platform_children.tag");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            try {
                EnumC068100Pt enumC068100Pt = EnumC068100Pt.Utf8;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(055v.LIZJ(new BufferedReader(new InputStreamReader(new C754402yC(new C751302xh(strLIZIZ).getAbsoluteFile()), C068200Pu.LIZ[enumC068100Pt.ordinal()] == iNativeCheckEffectChildrenFile ? Charsets.LIZIZ : Charsets.UTF_8))), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                if (enumC068100Pt == EnumC068100Pt.Base64) {
                    strLJJLIIIJLJLI = new String(Base64.decode(strLJJLIIIJLJLI, 0), Charsets.UTF_8);
                } else if (strLJJLIIIJLJLI != null) {
                }
                char[] cArr = new char[iNativeCheckEffectChildrenFile];
                cArr[0] = ' ';
                String strLJLJJLL = c0.LJLJJLL(str, cArr);
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJLJLI, new String[]{","}, 0, 6);
                if (!(listLJJLIIIJLLLLLLLZ instanceof Collection) || !listLJJLIIIJLLLLLLLZ.isEmpty()) {
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String str2 = (String) it.next();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(strLJLJJLL);
                        char[] cArr2 = new char[iNativeCheckEffectChildrenFile];
                        cArr2[0] = ' ';
                        sbLIZ2.append(c0.LJLJJLL(str2, cArr2));
                        if (!C068300Pv.LJ(C753602y4.LIZIZ(sbLIZ2))) {
                            iNativeCheckEffectChildrenFile = 0;
                            break;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        if (0Jgp.LIZ && iNativeCheckEffectChildrenFile != 0) {
            ((ConcurrentHashSet) LIZ.getValue()).add(str);
        }
        return iNativeCheckEffectChildrenFile;
    }
}
