package X;

import Y.AObjectS223S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterExtraModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterGenerationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import kjp.d;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS144S0110000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UV5 extends 01eG<0oKx> implements 0oKx, 0NAY {
    public static final C1UV6 LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LL;
    public final AbstractC108100JGm LLJJIJI;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 0oKx LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0nqM.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 172));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 510));
    public final 02zH LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 509));

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1UV6] */
    static {
        02zt r3 = new 02zt(C1UV5.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(C1UV5.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(C1UV5.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(C1UV5.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0)};
        LLJLIL = new Object() { // from class: X.1UV6
        };
        LLJLL = 8;
    }

    public C1UV5(1SgD r4, AbstractC108100JGm abstractC108100JGm) {
        this.LL = r4;
        this.LLJJIJI = abstractC108100JGm;
    }

    private final void a4() {
        AITheaterCreationModel creationModel;
        AITheaterGenerationModel aITheaterGenerationModel;
        AITheaterModel aITheaterModel = getEditModel().getAIGCBusinessModel().aiTheaterModel;
        if (aITheaterModel == null) {
            return;
        }
        AITheaterModel aITheaterModel2 = getEditModel().getAIGCBusinessModel().aiTheaterModel;
        if (aITheaterModel2 == null || (creationModel = aITheaterModel2.getCreationModel()) == null || (aITheaterGenerationModel = creationModel.generationModel) == null) {
            return;
        }
        String clientTaskId = aITheaterGenerationModel.getClientTaskId();
        if (clientTaskId == null || clientTaskId.length() == 0) {
            return;
        }
        UsageStatus usageStatus = UsageStatus.SUCCESS_APPLY;
        if (0304.LJIIJJI(new UsageStatus[]{usageStatus, UsageStatus.FAIL}).contains(aITheaterGenerationModel.getStatus())) {
            Keva keva = 0dVC.LIZ;
            if (0dVC.LIZ(aITheaterGenerationModel.getClientTaskId(), aITheaterGenerationModel.getServerTaskId())) {
                0GJ0 r0 = 0xpC.LIZ(getEditModel().creativeModel);
                C299541UTo.LIZLLL(new AbstractC306051Uhn() { // from class: X.1Uhr
                    {
                        05ts r1 = new 05ts(7);
                        r1.LIZIZ(AbstractC306051Uhn.LIZJ);
                        r1.LIZIZ(AbstractC306051Uhn.LJII);
                        r1.LIZIZ(AbstractC306051Uhn.LJFF);
                        r1.LIZIZ(AbstractC306051Uhn.LJI);
                        r1.LIZIZ(AbstractC306051Uhn.LJIIIZ);
                        r1.LIZIZ(AbstractC306051Uhn.LJIIIIZZ);
                        r1.LIZ(C306641Uik.LIZIZ);
                    }
                }, r0 != null ? C299601UTu.LIZ(r0, aITheaterModel) : null, new AwS144S0110000_41_I1(aITheaterGenerationModel.getStatus() == usageStatus, aITheaterGenerationModel, 0));
            }
        }
    }

    private final 0o0f s3() {
        return (0o0f) this.LLJJJ.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final 0nqM u3() {
        return (0nqM) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final IAITheaterCreationLauncher$EnterParams v3() {
        return (IAITheaterCreationLauncher$EnterParams) this.LLJL.getValue();
    }

    public final AIGCEntranceInfo E3() {
        return (AIGCEntranceInfo) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public void Kv() {
        IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParamsV3;
        0nqa r1;
        IAITheaterCreationLauncher launcher;
        Context context = (Context) getDiContainer().LJIIL((String) null, Activity.class);
        if (context == null || (iAITheaterCreationLauncher$EnterParamsV3 = v3()) == null) {
            return;
        }
        s4();
        C299541UTo.LIZLLL(C1UW9.LJIIJJI, E3(), AFwS206S0000000_26_I1.get$arr$(362));
        05xg.LIZLLL(05zl.LIZIZ, "AITheaterEditFeatureComponent", "onToolbarItemClicked: launchCreationPage");
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (launcher = iAITheaterFeatureServiceLIZ.getLauncher()) != null) {
            launcher.LJIIJJI(iAITheaterCreationLauncher$EnterParamsV3, context, true);
        }
        0nqa r12 = u3();
        if (!(r12 instanceof 0nqa) || (r1 = r12) == null) {
            return;
        }
        r1.bc1();
    }

    public final CreativeModel Y3() {
        return (CreativeModel) this.LLJJL.getValue();
    }

    public final AITheaterConsumptionModel d4(AITheaterModel aITheaterModel) {
        AITheaterCreationModel creationModel;
        AITheaterGenerationModel aITheaterGenerationModel;
        if (!0K0g.LIZ()) {
            return null;
        }
        if (((aITheaterModel == null || (creationModel = aITheaterModel.getCreationModel()) == null || (aITheaterGenerationModel = creationModel.generationModel) == null) ? null : aITheaterGenerationModel.wE()) == 0NBa.NORMAL_CAST || aITheaterModel == null) {
            return null;
        }
        return aITheaterModel.getConsumptionModel();
    }

    public void dE1() {
        C299541UTo.LIZLLL(C1UWA.LJIIJJI, E3(), AFwS206S0000000_26_I1.get$arr$(362));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final void o4() {
        AITheaterModel aITheaterModel = getEditModel().getAIGCBusinessModel().aiTheaterModel;
        if (aITheaterModel == null) {
            return;
        }
        AITheaterExtraModel extraModel = aITheaterModel.getExtraModel();
        1Enj r4 = aITheaterModel.getCreationModel().generationModel.r5();
        05zl r3 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showVisibilitySettingSheet: enter, aigcEditSource=");
        sbLIZ.append(extraModel.aigcEditSource);
        sbLIZ.append(", entranceScene=");
        sbLIZ.append(r4.getScene());
        sbLIZ.append(", hasShownVisibilitySheet=");
        sbLIZ.append(this.LLJJJJLIIL);
        05xg.LIZLLL(r3, "AITheaterEditFeatureComponent", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(extraModel.aigcEditSource, "generation") && r4 == 1Enj.SELF_CAST_CREATE && !this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            05xg.LIZLLL(r3, "AITheaterEditFeatureComponent", "showVisibilitySettingSheet: showing sheet");
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
            if (aITheaterProfileServiceLIZ != null) {
                aITheaterProfileServiceLIZ.an(this.LLJJIJI, new AwS512S0100000_22_I1(this, 363));
            }
        }
    }

    public void onCreate() {
        LiveData liveDataVc1;
        d dVar;
        super.onCreate();
        if (0ni8.LIZ() && (dVar = (d) getDiContainer().LJIIL((String) null, d.class)) != null) {
            LiveEvent liveEvent = (LiveEvent) dVar.LLLF.getValue();
            if (liveEvent != null) {
                liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS223S0100000_41_I1(this, 5));
            }
            LiveEvent liveEvent2 = (LiveEvent) dVar.LLLFF.getValue();
            if (liveEvent2 != null) {
                liveEvent2.LJII(this, Lifecycle.State.CREATED, new AObjectS223S0100000_41_I1(this, 6));
            }
        }
        0oUs r0 = tl0();
        if (r0 != null && (liveDataVc1 = r0.vc1()) != null) {
            liveDataVc1.observe(this, new AObserverS207S0100000_41_I1(this, 75));
        }
        a4();
    }

    public 0oKx r3() {
        return this.LLJJIJIIJIL;
    }

    public final void s4() {
        String str;
        AITheaterModel aITheaterModel = getEditModel().getAIGCBusinessModel().aiTheaterModel;
        if (aITheaterModel == null || this.LLJJJJJIL || !0L3y.LJIILL(aITheaterModel)) {
            return;
        }
        if (aITheaterModel.getCreationModel().generationModel.TW() == UsageStatus.LOADING) {
            this.LLJJJJJIL = true;
            0LVO r0 = 1FpU.LIZ(0LWK.LIZ);
            0Kxh r02 = r0 != null ? r0.LIZJ() : null;
            0o0f r3 = s3();
            if (r3 != null) {
                if (r02 == null || (str = r02.LIZ) == null) {
                    str = "";
                }
                r3.nS1(str, r02 != null ? r02.LIZIZ : 0, AFwS174S0000000_41_I1.get$arr$(301), AFwS174S0000000_41_I1.get$arr$(302), new AwS413S0200000_41_I1(aITheaterModel, this, 51));
            }
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[3]);
    }
}
