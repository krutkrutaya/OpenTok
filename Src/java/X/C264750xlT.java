package X;

import Y.AObserverS192S0100000_26_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;

/* renamed from: X.0xlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264750xlT extends 01eG<InterfaceC264770xlV> implements InterfaceC264770xlV, 0NAY {
    public static final C264760xlU LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final ICrashReportService LLJJIJI = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter();
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xlU] */
    static {
        02zt r4 = new 02zt(C264750xlT.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.0xlU
        };
        LLJJJIL = 8;
    }

    public C264750xlT(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().rw2().observe(this, new AObserverS192S0100000_26_I1(this, 27));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.setCustomTag("creative_content_user_action", "");
    }

    public InterfaceC264770xlV r3() {
        return this;
    }
}
