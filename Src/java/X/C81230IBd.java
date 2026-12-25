package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.im.activestatus.api.network.Result;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0IBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81230IBd {
    public static final /* synthetic */ int LIZ = 0;

    public static C81220IBc LIZ(long j, List list, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error! uuid ");
        sbLIZ.append(UUID.randomUUID());
        02y4.LIZIZ(sbLIZ);
        System.currentTimeMillis();
        return new C81220IBc(i, i, list);
    }

    public static C81220IBc LIZIZ(Result result, long j, List list) {
        BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra = ((BaseResponse) result).extra;
        int i = ((BaseResponse) result).status_code;
        int i2 = ((BaseResponse) result).error_code;
        System.currentTimeMillis();
        e eVar = new e();
        eVar.LJIILIIL = true;
        GsonProtectorUtils.toJson(eVar.LIZ(), result.activityStatuses);
        return new C81220IBc(i, i2, list);
    }
}
