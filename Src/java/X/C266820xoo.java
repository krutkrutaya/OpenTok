package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkLevelService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266820xoo extends 01eG<InterfaceC251040xPM> implements InterfaceC251040xPM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 530));
    public boolean LLJJJ;

    static {
        02zt r3 = new 02zt(C266820xoo.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C266820xoo.class, "recordController", "getRecordController()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C266820xoo(1SgD r4) {
        this.LL = r4;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC251040xPM
    public void ig1() {
        if (C0y0L.LIZIZ.LIZJ() instanceof C266830xop) {
            v3("cancel music and download");
            C0y0L.LIZ();
        }
    }

    public void onCreate() {
        super.onCreate();
        u3().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 402));
        u3().CV().LIZ(this, new AObjectS216S0100000_26_I1(this, 403));
    }

    public void onResume() {
        06sF nqeNetworkLevel;
        super.onResume();
        if (this.LLJJJ) {
            v3("has shown, not block");
            return;
        }
        this.LLJJJ = true;
        f0<AbstractC253850xTt> f0Var = C0y0L.LIZIZ;
        if (!(f0Var.LIZJ() instanceof C266830xop)) {
            v3("music not loading, not block");
            return;
        }
        INetworkLevelService iNetworkLevelService = (INetworkLevelService) PluggableExtentionKt.pluggableSpi$default(INetworkLevelService.class, false, false, false, 14, (Object) null);
        06sJ r6 = (iNetworkLevelService == null || (nqeNetworkLevel = iNetworkLevelService.getNqeNetworkLevel()) == null) ? null : nqeNetworkLevel.LIZ;
        if (!03SI.LJJJJJL(r6, 03BU.LJLZ(new 06sJ[]{06sJ.FAKE, 06sJ.OFFLINE})) && (!03SI.LJJJJJL(r6, 03BU.LJLZ(new 06sJ[]{06sJ.UNDEFINED, 06sJ.UNKNOWN})) || (0C8M.LIZJ() && 065T.LIZ.LIZJ == 064Z.AVAILABLE))) {
            CreativeLoadingDialog creativeLoadingDialogS3 = s3();
            if (creativeLoadingDialogS3 != null) {
                creativeLoadingDialogS3.show();
            }
            f0Var.LIZ(this, new AObjectS216S0100000_26_I1(this, 404));
            return;
        }
        v3("net not available, not block");
        05XK r1 = new 05XK(getActivity());
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
        ig1();
    }

    public void onStop() {
        super.onStop();
        C0y0L.LIZ();
    }

    public InterfaceC251040xPM r3() {
        return this;
    }

    public final CreativeLoadingDialog s3() {
        return (CreativeLoadingDialog) this.LLJJIJIL.getValue();
    }

    public final InterfaceC250610xOf u3() {
        return (InterfaceC250610xOf) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    public final void v3(String str) {
        05xg.LIZLLL(0Noh.LIZIZ, "waitMusicLoading", str);
    }
}
