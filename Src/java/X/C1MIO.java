package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1MIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MIO {
    public static final /* synthetic */ int LIZ = 0;

    public static 0UF5 LIZ(int i, int i2, Function0 function0) {
        0UF5 r2 = new 0UF5();
        r2.LIZJ(i);
        r2.LIZIZ(i2);
        r2.LIZ(new AwS558S0100000_37_I1(function0, (Function0<Unit>) 561));
        return r2;
    }

    public static 13Y5 LIZIZ(Context context, int i, int i2, Function0 function0) {
        String string;
        if (context == null || (string = context.getString(i2)) == null) {
            string = "";
        }
        return new 13Y5(i, string, new AwS527S0100000_37_I1(function0, (Function0<Unit>) 1625));
    }

    public static List LIZJ(Context context, 13ts r5, Map map, Function0 function0, Function0 function02) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LIZIZ(context, 2130774037, 2131850168, new AwS409S0200000_37_I1(r5, (13ts) map, (Map<String, String>) 110)));
        if (((Boolean) C201121MIz.LIZJ.getValue()).booleanValue()) {
            arrayList.add(LIZIZ(context, 2130773627, 2131841673, new AwS249S0300000_37_I1(r5, (13ts) map, (Map<String, String>) function02, (Function0<Unit>) 41)));
        }
        if (((Boolean) C201121MIz.LIZLLL.getValue()).booleanValue()) {
            arrayList.add(LIZIZ(context, 2130774341, 2131851881, new AwS249S0300000_37_I1(r5, (13ts) map, (Map<String, String>) function0, (Function0<Unit>) 42)));
        }
        return arrayList;
    }

    public static List LIZLLL(Context context, 13ts r5, Map map) {
        return 0304.LJIILJJIL(new 13Y5[]{LIZIZ(context, 2130774037, 2131850168, new AwS409S0200000_37_I1(r5, (13ts) map, (Map<String, String>) 111))});
    }

    public static void LJ(13ts r6, Map map) {
        String aid;
        Uri.Builder builder = new Uri.Builder();
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL((String) map.get("aweme_id"));
        Uri.Builder builderAppendQueryParameter = builder.appendQueryParameter("report_type", (String) map.get("report_type")).appendQueryParameter("owner_id", (String) map.get("owner_id")).appendQueryParameter("enter_from", (String) map.get("enter_from")).appendQueryParameter("reported_url", r6.LJ()).appendQueryParameter("user_id", 03j7.LJFF().getCurUserId());
        if (awemeLLLLLLLZIL == null || (aid = awemeLLLLLLLZIL.getAid()) == null) {
            aid = "";
        }
        builderAppendQueryParameter.appendQueryParameter("object_id", aid);
        ComplianceServiceProvider.LJJII().LIZIZ(04Dy.LJ(), builder);
    }
}
