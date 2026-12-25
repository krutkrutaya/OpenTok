package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AwS93S0201000_25_I1;

/* renamed from: X.0vuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC223680vuC extends AbstractC223730vuH {
    public final int LL;
    public final String LLJJIJI;

    public AbstractC223680vuC(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // X.AbstractC223730vuH
    public final boolean doAction(Context context, String str, Bundle bundle) {
        Uri uri;
        if (context == null) {
            return false;
        }
        Bundle bundle2 = new Bundle(bundle);
        if (str != null && (uri = UriProtector.parse(str)) != null && uri.isHierarchical()) {
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                if (!bundle2.containsKey((String) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                00fM.LJJIL(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2), bundle2);
            }
        }
        int i = this.LL;
        String str3 = this.LLJJIJI;
        0e6H r3 = 0e6H.LIZ;
        C213310vdT c213310vdT = C213310vdT.LIZ;
        AwS93S0201000_25_I1 awS93S0201000_25_I1 = new AwS93S0201000_25_I1(context, i, bundle2, 7);
        r3.getClass();
        0e6H.LJII(context, str3, c213310vdT, awS93S0201000_25_I1);
        return true;
    }
}
