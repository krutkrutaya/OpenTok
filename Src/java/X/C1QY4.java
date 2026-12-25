package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1QY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QY4 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, String str, List list) {
        String strLIZIZ;
        if (str == null) {
            strLIZIZ = ((AuthorizedScope) ListProtector.get(list, i)).scopeName;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(',');
            sbLIZ.append(((AuthorizedScope) ListProtector.get(list, i)).scopeName);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        return 03SI.LJJLIIIJLJLI(03SI.LLILII(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(int r5, java.lang.String r6, java.util.List r7) {
        /*
            if (r6 != 0) goto L47
            int r0 = r7.size()
            if (r5 >= r0) goto L12
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope r0 = (com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope) r0
            java.lang.String r3 = r0.scopeName
            if (r3 != 0) goto L14
        L12:
            java.lang.String r3 = ""
        L14:
            java.lang.String r0 = ","
            java.lang.String[] r2 = new java.lang.String[]{r0}
            r1 = 0
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r2, r1, r0)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L2f
        L47:
            int r0 = r7.size()
            if (r5 >= r0) goto L12
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            r0 = 44
            r1.append(r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope r0 = (com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope) r0
            java.lang.String r0 = r0.scopeName
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            goto L14
        L69:
            java.util.Set r0 = X.03SI.LLILII(r2)
            java.lang.String r1 = ","
            r2 = 0
            r4 = 0
            r7 = 62
            r3 = r2
            r5 = r2
            r6 = r2
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r0, r1, r2, r3, r4, r5, r6, r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QY4.LIZIZ(int, java.lang.String, java.util.List):java.lang.String");
    }

    public static List LIZJ(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList.add(it3.next());
            }
        }
        return arrayList;
    }

    public static String LIZLLL(String str, String str2) {
        if (str != null && str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(',');
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        return 03SI.LJJLIIIJLJLI(03SI.LLILII(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static 1Emd LJ(boolean z, OAuthScopeStruct oAuthScopeStruct) {
        if (z) {
            return 1Emd.AUTO_AUTHORIZATION_DISABLED;
        }
        if (oAuthScopeStruct == null) {
            return 1Emd.AUTHENTICATION_AUTHORIZATION;
        }
        List list = oAuthScopeStruct.authorizedScopeList;
        List list2 = oAuthScopeStruct.requestScopeList;
        return (list == null || list.isEmpty()) ? (list2 == null || list2.isEmpty() || list2.size() != 1) ? 1Emd.AUTHENTICATION_AUTHORIZATION : 1Emd.AUTHENTICATION_ONLY : 1Emd.INCREMENTAL_AUTHORIZATION;
    }

    public static void LJFF(Context context, String str) {
        if (!ComplianceServiceProvider.LJII().LJ(str)) {
            C04DR c04dr = C04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.bizCert = new ThirdPartyBizCert(402685961);
            c04dr.getClass();
            new C04BQ(context, sparkContext).LIZJ();
            return;
        }
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685961);
        sparkThirdContext.actions = null;
        sparkThirdContext.disableOpenInSystem = true;
        sparkThirdContext.titleBar = new 0Oh7() { // from class: X.1QY3
            public final void setSubTitle(String str2) {
            }
        };
        C04TW.LIZIZ(context, sparkThirdContext);
    }
}
