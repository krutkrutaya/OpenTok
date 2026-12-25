package X;

import com.bytedance.services.apm.api.IEnsure;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.0oJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84500oJp extends 01eG<InterfaceC77380nwj> implements InterfaceC77380nwj, 0NAY, 00T9 {
    public static final int LLJJIJIL = 8;
    public final 1SgD LLJJIJI;
    public final /* synthetic */ C84520oJr LL = C84520oJr.LL;
    public final C84500oJp LLJJIJIIJIL = this;

    public C84500oJp(1SgD r2) {
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC79040nzP
    public String TI(String str) {
        return this.LL.TI(str);
    }

    @Override // X.InterfaceC79040nzP
    public boolean Xx1() {
        return this.LL.Xx1();
    }

    @Override // X.InterfaceC79040nzP
    public 03D3<List<MusicModel>> Ys() {
        return this.LL.Ys();
    }

    public void c7(MusicModel musicModel, String str) {
        this.LL.c7(musicModel, str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        AccountUserService accountUserServiceLJIIL;
        super.onCreate();
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(getComponentName());
        sbLIZ.append("] UserId is null");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IEnsure iEnsure = 03yQ.LIZ;
        if (iEnsure != null) {
            iEnsure.ensureNotNull(curUserId, strLIZIZ);
        }
        C84520oJr c84520oJr = C84520oJr.LL;
        if (curUserId == null) {
            curUserId = "";
        }
        c84520oJr.LIZLLL(curUserId);
    }

    @Override // X.InterfaceC79040nzP
    public void qT1(String str, boolean z) {
        this.LL.qT1(str, z);
    }

    public C84500oJp r3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC79040nzP
    public void yW1(String str) {
        this.LL.yW1(str);
    }
}
