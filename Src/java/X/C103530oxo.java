package X;

import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckApi;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckResponse;
import kotlin.Unit;

/* renamed from: X.0oxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103530oxo {
    public static PermissionCheckResponse LIZ(C103540oxp c103540oxp) {
        try {
            return (PermissionCheckResponse) ((PermissionCheckApi.CheckPermissionRequest) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, PermissionCheckApi.CheckPermissionRequest.class)).checkPermission(c103540oxp).execute().LIZIZ;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("permission check failed: ");
            sbLIZ.append(Unit.LIZ);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
