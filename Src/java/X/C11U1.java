package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.List;

/* renamed from: X.11U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11U1 {
    public static C112J LIZ(SlashApiResponse slashApiResponse, boolean z, C11UG c11ug) {
        List<String> list = C11UE.LIZ;
        SlashPage slashPageLIZLLL = C11UE.LIZLLL(slashApiResponse.page, EnumC1326411k6.REQUEST, c11ug);
        C11745111r c11745111rLJFF = C11UA.LJFF(slashPageLIZLLL, slashPageLIZLLL.getLayout(), c11ug);
        C11UA.LIZIZ(slashPageLIZLLL, c11745111rLJFF);
        C112J c112j = new C112J(c11745111rLJFF, false, slashPageLIZLLL.getPageInfo(), z, slashPageLIZLLL.getPreloadFlag());
        ((BaseResponse) c112j).status_code = ((BaseResponse) slashPageLIZLLL).status_code;
        ((BaseResponse) c112j).status_msg = ((BaseResponse) slashPageLIZLLL).status_msg;
        return c112j;
    }
}
