package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.text.c0;
import ttpobfuscated.w;

/* renamed from: X.0flf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157190flf {
    public static final C157190flf LIZ = new C157190flf();
    public static final ConcurrentHashSet<String> LIZIZ = new ConcurrentHashSet<>();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"png", "jpg", "jpeg", "webp", "gif"});

    public static String LIZ(Effect effect) {
        String resource_id = effect.getResource_id();
        if (!c0.LJJJJJ(resource_id)) {
            return resource_id;
        }
        return null;
    }

    public static 02xh LIZIZ() {
        02xh r2 = new 02xh(00fM.q2(030C.LIZ()), "closet_loki_images");
        if (!r2.exists()) {
            r2.mkdirs();
        }
        return r2;
    }

    public static 02xh LIZLLL(Effect effect, boolean z) {
        String strLIZ = LIZ(effect);
        if (strLIZ == null) {
            return null;
        }
        02xh r7 = LIZIZ();
        String strLJ = LJ(effect, strLIZ, z);
        for (String str : LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJ);
            sbLIZ.append(w.a);
            sbLIZ.append(str);
            02xh r5 = new 02xh(r7, 02y4.LIZIZ(sbLIZ));
            if (r5.isFile() && r5.length() > 0) {
                return r5;
            }
        }
        return null;
    }

    public static String LJ(Effect effect, String str, boolean z) {
        String uri = effect.getFile_url().getUri();
        if (uri == null) {
            uri = "";
        }
        String hexString = Integer.toHexString(uri.hashCode());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(hexString);
        sbLIZ.append(z ? "_motion" : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static UrlModel LJFF(Effect effect, boolean z) {
        02xh r0;
        String strLIZ = LIZ(effect);
        if (strLIZ == null || !LIZIZ.contains(strLIZ) || (r0 = LIZLLL(effect, z)) == null) {
            return null;
        }
        String string = Uri.fromFile(r0).toString();
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(string);
        urlModel.setUrlList(0304.LJ(new String[]{string}));
        return urlModel;
    }

    public static File LJI(02xh r6, Effect effect, boolean z) {
        String strLJL;
        String strLJLIL;
        Object obj = null;
        if (!r6.isDirectory()) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String name = effect.getName();
        if ((!c0.LJJJJJ(name)) && name != null) {
            linkedHashSet.add(name.toLowerCase(Locale.ROOT));
        }
        String uri = effect.getFile_url().getUri();
        if (uri != null && (strLJL = c0.LJL('/', uri, uri)) != null && (strLJLIL = c0.LJLIL(w.a, strLJL, strLJL)) != null && (!c0.LJJJJJ(strLJLIL))) {
            linkedHashSet.add(strLJLIL.toLowerCase(Locale.ROOT));
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String strLIZIZ = (String) it2.next();
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("_motion");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            arrayList.add(strLIZIZ);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        03jU r3 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r6), AFwS193S0000000_18_I1.get$arr$(647)));
        while (true) {
            if (!r3.hasNext()) {
                break;
            }
            Object next = r3.next();
            if (arrayList.contains(08OQ.LJIJJ((File) next).toLowerCase(Locale.ROOT))) {
                obj = next;
                break;
            }
        }
        return (File) obj;
    }

    public static File LJII(File file, String str, Effect effect, boolean z) {
        if (file == null) {
            return null;
        }
        02xh r3 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ(effect, str, z));
        sbLIZ.append(w.a);
        sbLIZ.append(08OQ.LJIJ(file).toLowerCase(Locale.ROOT));
        File file2 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
        try {
            08OQ.LJIILLIIL(file, file2, true, 4);
            030D.constructor-impl(file2);
        } catch (Throwable th) {
            file2 = new 030F(th);
            030D.constructor-impl(file2);
        }
        if (030D.isFailure-impl(file2)) {
            file2 = null;
        }
        File file3 = file2;
        if (file3 != null) {
            if (file3.isFile() && file3.length() > 0) {
                return file3;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0136  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0109 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157190flf.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }
}
