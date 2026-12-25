package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.AccountBannedDetail;
import com.ss.android.ugc.aweme.compliance.api.model.BanInfo;
import java.util.List;

/* renamed from: X.0YJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65060YJe<T> implements 03C7 {
    public static final C65060YJe<T> LL = new C65060YJe<>();

    public final void accept(Object obj) {
        02xm.LIZ("AccountBannedDetailManager@7f8b.syncAccountBannedDetail$1");
        AccountBannedDetail accountBannedDetail = (AccountBannedDetail) obj;
        if (((BaseResponse) accountBannedDetail).status_code == 0 && accountBannedDetail.getBanInfos() != null) {
            02zH r0 = 04Nv.LIZ;
            List<BanInfo> banInfos = accountBannedDetail.getBanInfos();
            04O5 r02 = 04Nv.LIZIZ;
            r02.LIZJ = banInfos;
            r02.LIZIZ.storeString("account_banned_detail", GsonProtectorUtils.toJson(new Gson(), banInfos));
        }
        02xm.LIZIZ("AccountBannedDetailManager@7f8b.syncAccountBannedDetail$1");
    }
}
