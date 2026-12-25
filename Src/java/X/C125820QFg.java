package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0QFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125820QFg {
    public final IAccountService LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 02zH LJ;
    public FBVCheckResponse LJFF;

    public C125820QFg() {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LIZ = iAccountService;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(iAccountService.LJIIL().getCurUserId());
        sbLIZ.append("_fbv_status");
        this.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(iAccountService.LJIIL().getCurUserId());
        sbLIZ2.append("_fbv_validity");
        this.LIZJ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(iAccountService.LJIIL().getCurUserId());
        sbLIZ3.append("_fbv_ApprovalFail");
        this.LIZLLL = C753602y4.LIZIZ(sbLIZ3);
        this.LJ = 02zF.LIZJ(new C125830QFh());
    }

    public final void LIZ() {
        LIZIZ().storeBoolean(this.LIZIZ, true);
        LIZIZ().storeBoolean(this.LIZLLL, false);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LJ.getValue();
    }
}
