package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextToImageService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0oRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRD extends 01eG<C0oRE> implements 0NAY, C0oRE {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final C0oRE LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0xPO.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0xOT.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0oED.class, (String) null);
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0xB9 LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C0oRD.class, "bottomTabApi", "getBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oRD.class, "splitShootApi", "getSplitShootApi()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C0oRD.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
        LLJJL = 8;
    }

    public C0oRD(1SgD r4) {
        this.LL = r4;
    }

    private final 0xOT E3() {
        return (0xOT) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    private final void handleBackFromTextMode() {
        if (Intrinsics.LJI(E3().Wq(), 018Z.LJII(this).getString(2131849633))) {
            E3().Gb(true, 7, false);
        }
    }

    private final 0xPO u3() {
        return (0xPO) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    private final C0oED<0wni> v3() {
        return (C0oED) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public final void Y3(0xB9 r10) {
        if (Intrinsics.LJI(r10.LIZIZ, 0xOD.RECORD_LIGHTENING_TEXT.getTag())) {
            if (!0NrB.LJ()) {
                IOpenTextNextService iOpenTextNextServiceOpenTextNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextNextService();
                if (iOpenTextNextServiceOpenTextNextService != null) {
                    IOpenTextNextService.DefaultImpls.openTextModeCanvas$default(iOpenTextNextServiceOpenTextNextService, u3().provideRecordEnv(), r10.LIZJ, null, 4, null);
                    return;
                }
                return;
            }
            IOpenTextToImageService iOpenTextToImageServiceOpenTextToImageService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextToImageService();
            if (iOpenTextToImageServiceOpenTextToImageService != null) {
                a aVarProvideRecordEnv = u3().provideRecordEnv();
                int i = r10.LIZJ;
                Bundle bundle = new Bundle();
                bundle.putInt("origin", 1);
                00fM.LJJIL("entrance", "shoot_page_text_button", bundle);
                IOpenTextToImageService.DefaultImpls.openTextToImageFromRecord$default(iOpenTextToImageServiceOpenTextToImageService, aVarProvideRecordEnv, i, bundle, null, 8, null);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        ITextToImageService iTextToImageService;
        super.onCreate();
        if (0NrB.LJ() && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
            iTextToImageService.LIZIZ();
        }
        E3().os0().LIZ(this, new AObjectS214S0100000_22_I1(this, 323));
        this.LLJJJJJIL = E3().N02();
        v3().LIZLLL(0wni.CAMERA_FRAME_AVAILABLE).LIZ(this, new AObjectS214S0100000_22_I1(this, 322));
        if (0xAb.LIZ().unifyPreloadTasks) {
            return;
        }
        1V1s.LIZIZ();
    }

    public void onStart() {
        super.onStart();
        0xB9 r1 = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (r1 != null) {
            Y3(r1);
        } else {
            handleBackFromTextMode();
        }
        this.LLJJJJ = true;
        r3();
    }

    public void onStop() {
        this.LLJJJJ = false;
        super.onStop();
    }

    public final void r3() {
        if (this.LLJJJIL && this.LLJJJJ) {
            E3().TR0(0xOD.RECORD_LIGHTENING_TEXT.getTag(), true);
        }
    }

    public C0oRE s3() {
        return this.LLJJIJI;
    }
}
