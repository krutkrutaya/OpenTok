package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.p;
import com.google.gson.q;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.19Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3147819Tw {
    public static final C3147819Tw LIZ = new C3147819Tw();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"ResourceFile", "album_cover", "lite_frame_capture_image", "ep_origin_media_path", "WorkSpace"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"JsonParam", "EffectInfo"});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"text", "textcontent", "fallbacktext", "displaytext", "placeholder"});
    public static volatile List<C3148119Tz> LJ;
    public static volatile C3147919Tx LJFF;

    public static List LIZ(boolean z) {
        List<C3148119Tz> list;
        if (!z && (list = LJ) != null) {
            return list;
        }
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        List<C3148119Tz> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIIIIZZ(03dE.LJIIJJI(new 05nx(new 07ZL(0304.LJIIJJI(new String[]{pathAdapter.LJJIIZ(""), pathAdapter.LJIJ(""), pathAdapter.LJJIIJZLJL(""), pathAdapter.LJJIJLIJ(""), pathAdapter.LJJJJJ(""), pathAdapter.genMusicPath("")})), AFwS200S0000000_23_I1.get$arr$(41)), AFwS204S0000000_25_I1.get$arr$(185))), AFwS215S0000000_31_I1.get$arr$(300)));
        if (!listLJJIJIIJIL.isEmpty()) {
            LJ = listLJJIJIIJIL;
        }
        return listLJJIJIIJIL;
    }

    public static void LIZIZ(k kVar, p pVar, String str, boolean z, Set set, int i) {
        boolean z2 = z || 03SI.LJJJJJL(str, LIZJ);
        kVar.getClass();
        if (kVar instanceof n) {
            for (Map.Entry entry : kVar.LJIILL().entrySet()) {
                String str2 = (String) entry.getKey();
                k kVar2 = (k) entry.getValue();
                LIZ.getClass();
                LIZIZ(kVar2, pVar, str2, z2, set, i);
            }
            return;
        }
        if (kVar instanceof h) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            int size = hVarLJIILJJIL.size();
            for (int i2 = 0; i2 < size; i2++) {
                LIZIZ(hVarLJIILJJIL.LJJIIJ(i2), pVar, str, z2, set, i);
            }
            return;
        }
        if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
            if (str == null || !LIZLLL.contains(str.toLowerCase(Locale.ROOT))) {
                String strLJIJJ = kVar.LJIJJ();
                if (03SI.LJJJJJL(str, LIZIZ)) {
                    if (!c0.LJJJJJ(strLJIJJ)) {
                        set.add(strLJIJJ);
                    }
                } else if (z2) {
                    if (c0.LJJLJ(strLJIJJ, '/') || w.LJJIIZ(strLJIJJ, "file:", true)) {
                        set.add(strLJIJJ);
                        return;
                    }
                    if (i < 8) {
                        String string = c0.LJLL(strLJIJJ).toString();
                        if (c0.LJJLJ(string, '{') || c0.LJJLJ(string, '[')) {
                            try {
                                LIZIZ(GsonProtectorUtils.parse(pVar, strLJIJJ), pVar, null, true, set, i + 1);
                            } catch (o unused) {
                            }
                        }
                    }
                }
            }
        }
    }

    public static List LIZJ(NLEModel nLEModel) {
        03FD r4;
        String resourceFile;
        if (nLEModel == null) {
            return 03FD.INSTANCE;
        }
        try {
            VecNLEResourceNodeSPtr allResources = nLEModel.getAllResources();
            r4 = null;
            if (allResources != null) {
                03FD arrayList = new ArrayList();
                Iterator it2 = allResources.iterator();
                while (it2.hasNext()) {
                    NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
                    if (nLEResourceNode == null || (resourceFile = nLEResourceNode.getResourceFile()) == null || !(!c0.LJJJJJ(resourceFile))) {
                        resourceFile = null;
                    }
                    if (resourceFile != null) {
                        arrayList.add(resourceFile);
                    }
                }
                r4 = arrayList;
            }
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            05xg.LJIIJ(0GBT.LIZIZ, "EoyDraftResourcePathCollector collectPathsFromNleModelOnSafeThread failed", th2);
            r4 = 03FD.INSTANCE;
        }
        return (List) r4;
    }

    public static boolean LIZLLL(File file, File file2) {
        String path = file.getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file2.getPath());
        sbLIZ.append(File.separator);
        return w.LJJIIZ(path, 02y4.LIZIZ(sbLIZ), false);
    }

    public static String LJ(File file, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C3148119Tz c3148119Tz = (C3148119Tz) it2.next();
            if (LIZLLL(file, c3148119Tz.LIZIZ)) {
                return new 02xh(c3148119Tz.LIZ, 08OQ.LJJ(file, c3148119Tz.LIZIZ).getPath()).getPath();
            }
        }
        return null;
    }

    public static String LJFF(String str) {
        String path;
        Boolean boolValueOf;
        boolean z = true;
        if (!w.LJJIIZ(str, "file:", true)) {
            return null;
        }
        String strSubstring = w.LJJIIZ(str, "file://localhost/", true) ? str.substring(16) : w.LJJIIZ(str, "file://", true) ? str.substring(7) : str.substring(5);
        if (c0.LJJLJ(strSubstring, '/')) {
            try {
                boolValueOf = Boolean.valueOf(new 02xh(strSubstring).exists());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return strSubstring;
            }
        }
        try {
            URI uri = new URI(str);
            path = w.LJIJJ(uri.getScheme(), a.a, true) ? uri.getPath() : null;
            030D.constructor-impl(path);
        } catch (Throwable th2) {
            path = new 030F(th2);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path)) {
            path = null;
        }
        String str2 = path;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (!z) {
            return str2;
        }
        if (c0.LJJLJ(strSubstring, '/')) {
            return strSubstring;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0126 A[EXC_TOP_SPLITTER, PHI: r1
  0x0126: PHI (r1v14 java.lang.String) = (r1v13 java.lang.String), (r1v12 java.lang.String) binds: [B:56:0x011b, B:59:0x0124] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.draft.model.AwemeDraft r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, java.lang.String r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3147819Tw.LJI(com.ss.android.ugc.aweme.draft.model.AwemeDraft, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, java.util.List):void");
    }
}
