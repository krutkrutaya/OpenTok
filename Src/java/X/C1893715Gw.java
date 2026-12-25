package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.refactor.integration.interceptors.NUJPushExpHelperService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.Map;

/* renamed from: X.15Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1893715Gw extends C08FZ {
    public final /* synthetic */ IPushPermissionApi LIZ;
    public final /* synthetic */ NUJPushExpHelperService LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 1SYF LJFF;

    public C1893715Gw(IPushPermissionApi iPushPermissionApi, NUJPushExpHelperService nUJPushExpHelperService, Activity activity, String str, boolean z, 1SYF r6) {
        this.LIZ = iPushPermissionApi;
        this.LIZIZ = nUJPushExpHelperService;
        this.LIZJ = activity;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = r6;
    }

    @Override // X.C08FY
    public final void LIZ(06EV r9) {
        if (06EV.APPROVE == r9) {
            int i = C076403Sb.LIZ;
            IPushPermissionApi iPushPermissionApi = this.LIZ;
            NUJPushExpHelperService nUJPushExpHelperService = this.LIZIZ;
            Activity activity = this.LIZJ;
            nUJPushExpHelperService.getClass();
            iPushPermissionApi.LJIIIZ(NUJPushExpHelperService.LJIIL(activity), this.LIZLLL, false, this.LJ, this.LJFF);
            00zJ.LJIILL("b8170", (Map) null);
            ComplianceServiceProvider.LJIILL().LJFF(this);
        }
    }
}
