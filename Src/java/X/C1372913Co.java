package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchParam;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchQuery;
import com.ss.android.ugc.aweme.minis.perf.prefetch.model.MinisPrefetchRouteConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.13Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1372913Co {
    public final String LIZ;
    public final SchemaParserData LIZIZ;
    public final MinisPrefetchRouteConfig LIZJ;
    public final C1371713Cc LIZLLL;
    public Function1<? super C13CR, Unit> LJ;
    public C13CR LJFF;

    public C1372913Co(String str, SchemaParserData schemaParserData, MinisPrefetchRouteConfig minisPrefetchRouteConfig, C1371713Cc c1371713Cc) {
        this.LIZ = str;
        this.LIZIZ = schemaParserData;
        this.LIZJ = minisPrefetchRouteConfig;
        this.LIZLLL = c1371713Cc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    public final String LIZ() {
        Object next;
        Uri uri = UriProtector.parse(this.LIZJ.url);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        List<String> pathSegments = uri.getPathSegments();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(pathSegments, 10));
        Iterator it = pathSegments.iterator();
        while (it.hasNext()) {
            ?? LIZJ = (String) it.next();
            if (w.LJJIIZ((String) LIZJ, ":", false)) {
                String strSubstring = LIZJ.substring(1);
                Iterator it2 = this.LIZJ.paramsList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((MinisPrefetchParam) next).name, strSubstring)) {
                        break;
                    }
                }
                MinisPrefetchParam minisPrefetchParam = (MinisPrefetchParam) next;
                if (minisPrefetchParam != null) {
                    String str = minisPrefetchParam.from;
                    Locale locale = Locale.ROOT;
                    String lowerCase = str.toLowerCase(locale);
                    if (Intrinsics.LJI(lowerCase, "MinisPath".toLowerCase(locale))) {
                        LIZJ = LIZIZ(minisPrefetchParam.key, minisPrefetchParam.type);
                    } else {
                        if (!Intrinsics.LJI(lowerCase, "MinisQuery".toLowerCase(locale))) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[MinisPrefetch] unsupported params from: ");
                            sbLIZ.append(minisPrefetchParam.from);
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                        }
                        LIZJ = LIZJ(minisPrefetchParam.key, minisPrefetchParam.type);
                    }
                    if (LIZJ != 0) {
                    }
                }
                throw new RuntimeException("[MinisPrefetch] Value not found for url path variable");
            }
            arrayList.add(LIZJ);
        }
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, "/", null, null, 0, null, null, 62);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mapped path components: ");
        sbLIZ2.append(strLJJLIIIJLJLI);
        02y4.LIZIZ(sbLIZ2);
        builderBuildUpon.path(strLJJLIIIJLJLI);
        for (MinisPrefetchQuery minisPrefetchQuery : this.LIZJ.queryList) {
            if (minisPrefetchQuery.name.length() == 0) {
                throw new RuntimeException("[MinisPrefetch] query name is empty");
            }
            String str2 = minisPrefetchQuery.value;
            if (str2 == null || str2.length() == 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[MinisPrefetch] query (");
                sbLIZ3.append(minisPrefetchQuery.name);
                sbLIZ3.append(") value is empty");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ3));
            }
            builderBuildUpon.appendQueryParameter(minisPrefetchQuery.name, minisPrefetchQuery.value);
        }
        return builderBuildUpon.build().toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object LIZIZ(String str, String str2) {
        String strLIZIZ;
        List listLJJLIIIJLLLLLLLZ;
        List listLJJLIIIJLLLLLLLZ2;
        int iIndexOf;
        String lowerCase;
        if (w.LJJIIZ(str, ":", false)) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String strLIZ = 0PpA.LIZ(this.LIZIZ.pathWithOutParams);
        if (strLIZ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{"/"}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = C03FD.INSTANCE;
        }
        String strLIZ2 = 0PpA.LIZ(this.LIZ);
        if (strLIZ2 == null || (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(strLIZ2, new String[]{"/"}, 0, 6)) == null || (iIndexOf = listLJJLIIIJLLLLLLLZ2.indexOf(strLIZIZ)) < 0 || listLJJLIIIJLLLLLLLZ.size() <= iIndexOf) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[MinisPrefetch] path value not found for key (");
            sbLIZ2.append(str);
            sbLIZ2.append(") ");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
        }
        String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, iIndexOf);
        if (str2 != null && (lowerCase = str2.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1325958191:
                    if (lowerCase.equals("double")) {
                        return 02xw.LJII(str3);
                    }
                    break;
                case 104431:
                    if (lowerCase.equals("int")) {
                        return 02xx.LJIIJJI(str3);
                    }
                    break;
                case 64711720:
                    if (lowerCase.equals("boolean")) {
                        return c0.LJLJI(str3);
                    }
                    break;
                case 97526364:
                    if (lowerCase.equals("float")) {
                        return 02xw.LJIIIIZZ(str3);
                    }
                    break;
            }
        }
        return str3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object LIZJ(String str, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String lowerCase;
        Uri uri = this.LIZIZ.schemaUri;
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MinisPrefetch] query value not found for key (");
            sbLIZ.append(str);
            sbLIZ.append(')');
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        if (str2 != null && (lowerCase = str2.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1325958191:
                    if (lowerCase.equals("double")) {
                        return 02xw.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    break;
                case 104431:
                    if (lowerCase.equals("int")) {
                        return 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    break;
                case 64711720:
                    if (lowerCase.equals("boolean")) {
                        return c0.LJLJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    break;
                case 97526364:
                    if (lowerCase.equals("float")) {
                        return 02xw.LJIIIIZZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    break;
            }
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1372913Co.LIZLLL(java.lang.String):void");
    }
}
