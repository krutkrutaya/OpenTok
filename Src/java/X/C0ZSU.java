package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.jsb.impl.drama.IDramaInfoServiceApi;

/* renamed from: X.0ZSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSU {
    public static final /* synthetic */ C0ZSU LIZ = new C0ZSU();

    public static IDramaInfoServiceApi LIZ() {
        06Kr r1;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(str)) == null) {
            return null;
        }
        r1.LIZ(new 08ad(gsonLIZ));
        return (IDramaInfoServiceApi) r1.build().retrofit.LIZ(IDramaInfoServiceApi.class);
    }
}
