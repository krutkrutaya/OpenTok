package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.HashMap;

/* renamed from: X.0n3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3Z {
    public static final String LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final InterfaceC130390n3a LJII;
    public static final InterfaceC130390n3a LJIIIIZZ;

    static {
        String str = Api.LIZ;
        LIZ = str;
        ((InterfaceC163603kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/aweme/v1/challenge/detail/");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/aweme/v1/challenge/aweme/");
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("/aweme/v1/challenge/fresh/aweme/");
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append("/aweme/v1/commerce/challenge/detail/");
        LJ = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append("/aweme/v1/commerce/challenge/aweme/");
        LJFF = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append("/aweme/v1/commerce/challenge/fresh/aweme/");
        LJI = 02y4.LIZIZ(sbLIZ6);
        LJII = (InterfaceC130390n3a) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(str).create(InterfaceC130390n3a.class);
        LJIIIIZZ = (InterfaceC130390n3a) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://search.tiktokv.com").create(InterfaceC130390n3a.class);
    }

    public static ChallengeDetail LIZ(int i, String str, String str2, boolean z) {
        String str3 = (!((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL(str) || C03LC.LJIIIZ()) ? LIZIZ : LJ;
        HashMap map = new HashMap();
        if (z) {
            map.put("hashtag_name", str);
            map.put("query_type", String.valueOf(1));
        } else {
            map.put("ch_id", str);
            map.put("query_type", String.valueOf(0));
        }
        map.put("click_reason", String.valueOf(i));
        if (!TextUtils.isEmpty(str2)) {
            map.put("preview_token", str2);
        }
        return (ChallengeDetail) LJII.LJ(str3, map).get();
    }
}
