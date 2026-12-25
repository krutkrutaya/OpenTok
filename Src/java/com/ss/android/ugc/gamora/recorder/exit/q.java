package com.ss.android.ugc.gamora.recorder.exit;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.01eO;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030O;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03Ch;
import X.03Tx;
import X.03yQ;
import X.04BV;
import X.04OU;
import X.04Ob;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.05xg;
import X.07EM;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0aYm;
import X.0d3w;
import X.0mi6;
import X.0nBv;
import X.0nCm;
import X.0nO0;
import X.0nO7;
import X.0nzq;
import X.0toi;
import X.0too;
import X.0u5N;
import X.0zd3;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1XIl;
import X.1XIo;
import X.C0dOE;
import X.C18AB;
import X.C214120wRo;
import X.C215570wU9;
import X.C215660wUI;
import X.C216750wW3;
import X.C228280woe;
import X.C238280x4m;
import X.C240970x97;
import X.C247580xJm;
import X.C249640xN6;
import X.C251620xQI;
import X.C252520xRk;
import X.C255840xX6;
import X.C256230xXj;
import X.C262220xhO;
import X.C262230xhP;
import X.C262240xhQ;
import X.C262250xhR;
import X.C262260xhS;
import X.C262270xhT;
import X.C262280xhU;
import X.C262320xhY;
import X.C262330xhZ;
import X.C262590xhz;
import X.C263440xjM;
import X.C263620xje;
import X.C267870xqV;
import X.C271180xvq;
import X.C3158719Yb;
import X.InterfaceC224180wi2;
import X.InterfaceC224330wiH;
import X.InterfaceC225680wkS;
import X.InterfaceC242090xAv;
import X.InterfaceC243940xDu;
import X.InterfaceC250590xOd;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import X.InterfaceC256240xXk;
import X.InterfaceC256290xXp;
import X.InterfaceC259660xdG;
import X.InterfaceC262200xhM;
import X.InterfaceC262310xhX;
import X.InterfaceC262350xhb;
import X.InterfaceC263170xiv;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS215S0100000_25_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bej.p;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.creative.model.creation.FFDEventReport;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.aigc.AigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.aigc.IAigcStateHolder;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.tools.draft.IDraftSavedPushService;
import cvp.b0;
import d24.a;
import e24.z;
import eng.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class q extends 01eG<InterfaceC259660xdG> implements 0N4m, InterfaceC259660xdG, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final int LLLLIILL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC259660xdG LLJJIJIIJIL = this;
    public final f0<Drawable> LLJJIJIL = new f0<>((Object) null);
    public final f0<Pair<Float, Float>> LLJJJ = new f0<>((Object) null);
    public final 025S<Pair<String, Boolean>> LLJJJIL = new 025S<>();
    public final 025S<Unit> LLJJJJ = new 025S<>();
    public final 025S<Unit> LLJJJJJIL = new 025S<>();
    public final 025S<Unit> LLJJJJLIIL = new 025S<>();
    public final 02LM LLJJL = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final ShortVideoContext LLJJLIIIJLLLLLLLZ = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final InterfaceC256290xXp LLJL = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final IAigcStateHolder LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 025S<Unit> LLLII;
    public final LiveEvent<Unit> LLLIIII;
    public final List<InterfaceC262310xhX> LLLIIIIL;
    public final C256230xXj LLLIIIL;
    public final 025S<Unit> LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final C267870xqV LLLILZ;
    public boolean LLLILZJ;
    public long LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final C262270xhT LLLJ;
    public long LLLJIL;
    public long LLLJL;
    public boolean LLLL;
    public long LLLLII;
    public final C18AB LLLLIIIILLL;

    static {
        02zt r3 = new 02zt(q.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(q.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(q.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(q.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(q.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(q.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(q.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(q.class, "recordControlProgressComponent", "getRecordControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(q.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(q.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r7.getClass();
        02zt r311 = new 02zt(q.class, "originalAigcGenerationApi", "getOriginalAigcGenerationApi()Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationPublicApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(q.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;", 0);
        r7.getClass();
        LLLLIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312};
        LLLLIILL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v55, types: [X.0xhT] */
    public q(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        ServiceManager.get();
        this.LLLFFI = (IAigcStateHolder) AigcStateHolder.LIZLLL();
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC225680wkS.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), TikTokCameraBaseGroupScene.class, (String) null);
        025S<Unit> r0 = new 025S<>();
        this.LLLII = r0;
        this.LLLIIII = r0;
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = new C256230xXj(new 0u5N(this));
        this.LLLIIL = new 025S<>();
        this.LLLIILIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(380));
        this.LLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 564));
        this.LLLILZ = (C267870xqV) getDiContainer().LJII(C267870xqV.class, (String) null);
        this.LLLILZLLLI = -1L;
        this.LLLIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 739));
        this.LLLJ = new InterfaceC263170xiv() { // from class: X.0xhT
            @Override // X.InterfaceC263170xiv
            public final void LJ() {
                this.LIZ.a23("system_back_button");
            }

            @Override // X.InterfaceC263170xiv
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC263170xiv
            public final boolean onBackPressed() {
                return false;
            }
        };
        this.LLLJIL = -1L;
        this.LLLJL = -1L;
        this.LLLLII = -1L;
        this.LLLLIIIILLL = new C18AB();
    }

    private final String A4(VideoPublishEditModel videoPublishEditModel) {
        String str = videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath;
        return !03Tx.LIZ(str) ? videoPublishEditModel.getVideoCoverPath() : str;
    }

    private final h1 C4() {
        return (h1) this.LLLIZZ.getValue();
    }

    private final C240970x97 P4() {
        return (C240970x97) this.LLLFF.getValue(this, LLLLIIL[9]);
    }

    private final InterfaceC225680wkS V4() {
        return (InterfaceC225680wkS) this.LLLFZ.getValue(this, LLLLIIL[10]);
    }

    private final boolean Y3() {
        if (!0nCm.LIZ() || !C262320xhY.LIZ() || !this.LLJJLIIIJLLLLLLLZ.mIsFromDraft) {
            return false;
        }
        b5().closeRecording();
        return true;
    }

    private final InterfaceC250590xOd Y4() {
        return (InterfaceC250590xOd) this.LLL.getValue(this, LLLLIIL[7]);
    }

    private final boolean a4(String str) {
        if (!0nCm.LIZ() || !this.LLJJLIIIJLLLLLLLZ.mIsFromDraft) {
            return false;
        }
        WG2(str);
        b5().closeRecording();
        return true;
    }

    private final InterfaceC225680wkS d4() {
        01eO<InterfaceC225680wkS> r0;
        if (!0aYm.LIZ()) {
            return V4();
        }
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi == null || (r0 = recordAdapterApi.JT()) == null) {
            return null;
        }
        return (InterfaceC225680wkS) r0.LIZJ();
    }

    private final InterfaceC251150xPX e5() {
        return (InterfaceC251150xPX) this.LLJLLIL.getValue(this, LLLLIIL[3]);
    }

    private final void g6(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode == -1622990982) {
                if (str.equals("system_back_button")) {
                    07EM.LJ("shoot_2_main", 07EM.LIZIZ(this.LLJJL));
                }
            } else if (iHashCode == 1089339861) {
                if (str.equals("slide_left")) {
                    07EM.LJ("shoot_2_main", "slide_back");
                }
            } else if (iHashCode == 1670544073 && str.equals("click_cross")) {
                07EM.LJ("shoot_2_main", "click_back");
            }
        }
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJZ.getValue(this, LLLLIIL[5]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLF.getValue(this, LLLLIIL[8]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJLL.getValue(this, LLLLIIL[2]);
    }

    private final C216750wW3 o4() {
        return (C216750wW3) this.LLLIILIL.getValue();
    }

    private final void publish() {
        v3(new AwS512S0100000_22_I1(this, 740));
    }

    private final boolean r3() {
        InterfaceC250590xOd interfaceC250590xOdY4 = Y4();
        if (interfaceC250590xOdY4 == null || !interfaceC250590xOdY4.v92() || C251620xQI.LIZ(this.LLJJLIIIJLLLLLLLZ) || this.LLJJLIIIJLLLLLLLZ.LJJJJIZL()) {
            return false;
        }
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        return (shortVideoContext.cameraComponentModel.isEditorProRecordMode || C251620xQI.LJI(shortVideoContext)) ? false : true;
    }

    private final void s3() {
        IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
        if (iFundraiserServiceLJIILLIIL == null || !iFundraiserServiceLJIILLIIL.LJII()) {
            return;
        }
        iFundraiserServiceLJIILLIIL.LIZLLL();
    }

    private final void u3(String str) {
        WG2(str);
        b5().closeRecording();
        b bVar = b.LIZIZ;
        if (bVar.LIZ() >= 3) {
            bVar.LIZIZ();
        }
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
        if (iSpecActService != null) {
            iSpecActService.LJJJJJL();
        }
    }

    private final void v3(final Function0<Unit> function0) {
        if (p.LJIIZILJ.isLogin()) {
            function0.invoke();
        } else {
            C262330xhZ.LIZ(this.LLJJL, "video_shoot_page", "click_save_draft_popup", new InterfaceC262350xhb() { // from class: X.0xhV
                @Override // X.InterfaceC262350xhb
                public final void LIZ() {
                }

                @Override // X.InterfaceC262350xhb
                public final void onSuccess() {
                    function0.invoke();
                }
            });
        }
    }

    private final a v4() {
        return (a) this.LLJZIJLIL.getValue(this, LLLLIIL[6]);
    }

    private final InterfaceC251060xPO y4() {
        return (InterfaceC251060xPO) this.LLJLLL.getValue(this, LLLLIIL[4]);
    }

    @Override // X.InterfaceC259660xdG
    public LiveEvent<Unit> CE() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC259660xdG
    public void CN2(long j) {
        this.LLLILZLLLI = j;
    }

    public final void D5() {
        publish();
    }

    public final void E3(C255840xX6 c255840xX6) {
        TikTokCameraBaseGroupScene rootScene;
        TikTokCameraBaseGroupScene rootScene2;
        CameraComponentModel cameraComponentModel = this.LLJJLIIIJLLLLLLLZ.cameraComponentModel;
        if (!cameraComponentModel.isRetakeMode && cameraComponentModel.isEditorProRecordMode && (rootScene2 = getRootScene()) != null) {
            rootScene2.LLLI();
        }
        if (this.LLJJLIIIJLLLLLLLZ.cameraComponentModel.isRetakeMode && (rootScene = getRootScene()) != null) {
            rootScene.LLLI();
        }
        C263440xjM.LIZJ(this.LLJJL, c255840xX6, new AwS516S0100000_26_I1(this, 557), new AwS516S0100000_26_I1(this, 559), new AwS516S0100000_26_I1(this, 560), new AwS516S0100000_26_I1(this, 561));
    }

    public final void E5() {
        this.LLLILZJ = true;
        ovg.a.LIZ.LIZJ(this.LLJJLIIIJLLLLLLLZ, "save_draft");
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        shortVideoContext.creativeModel.draftInfoModel.saveDraftScene = "clickPopupFromRecord";
        shortVideoContext.getClass();
        if (this.LLJJLIIIJLLLLLLLZ.duetFromUser == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DuetUser -> current is draft: ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.creativeModel.draftInfoModel.isDraft);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            05xg.LIZ("DuetUser -> RecordExitComponent -> realSaveDraft -> duetFromUser is null");
            03yQ.LIZJ("DuetUser -> RecordExitComponent -> realSaveDraft -> duetFromUser is null");
        }
        this.LLJJJJLIIL.LJIIJ(Unit.LIZ);
        if (this.LLJL instanceof z) {
            da1(new AwS543S0100000_22_I1(this, 772));
        }
    }

    public final void G5(boolean z) {
        01eO<Boolean> r0;
        InterfaceC251150xPX interfaceC251150xPXE5 = e5();
        boolean z2 = !((interfaceC251150xPXE5 == null || (r0 = interfaceC251150xPXE5.v71()) == null) ? false : Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE));
        0JGm r1 = this.LL;
        if (z && z2) {
            0nzq.LJ(r1, "RecordExitScene");
        } else {
            0nzq.LIZIZ(r1, "RecordExitScene");
        }
    }

    public 025S<Unit> K4() {
        return this.LLJJJJ;
    }

    public final void K5() {
        EventBus.LIZLLL().LJIJJLI(C3158719Yb.class);
        if (this.LLJL instanceof z) {
            da1(new AwS552S0100000_31_I1(this, 494));
        }
    }

    public 025S<Unit> L4() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC259660xdG
    public /* bridge */ /* synthetic */ LiveEvent LLLIIII() {
        return this.LLJJJJLIIL;
    }

    public final void LLLLLLZZ() {
        this.LLJJLIIIJLLLLLLLZ.creativeModel.draftInfoModel.saveDraftScene = "clickPopupFromRecord";
        if (p.LJIIZILJ.isLogin()) {
            E5();
        } else {
            C262330xhZ.LIZ(this.LLJJL, "video_shoot_page", "click_save_draft_popup", new InterfaceC262350xhb() { // from class: X.0xhW
                @Override // X.InterfaceC262350xhb
                public final void LIZ() {
                }

                @Override // X.InterfaceC262350xhb
                public final void onSuccess() {
                    this.LIZ.E5();
                }
            });
        }
    }

    public final w0 LLLLZLLLI() {
        return (w0) this.LLJLIL.getValue(this, LLLLIIL[0]);
    }

    @Override // X.InterfaceC259660xdG
    public /* bridge */ /* synthetic */ LiveEvent LLZLL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC259660xdG
    public /* bridge */ /* synthetic */ LiveEvent PT0() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC259660xdG
    public boolean QR0(View view, Function0<Unit> function0) {
        SimpleEffect effectInfo;
        AVChallenge recordChallenge;
        Mission mission;
        String missionId;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLJIL;
        if (this.LLLILZJ) {
            05xg.LIZ("RecordExitComponent -> exitRecordWithAskDialog -> isSavingDraft,so don't show ask dialog");
            return false;
        }
        b0 stickerApiComponent = getStickerApiComponent();
        C263620xje.LIZLLL(this.LLJJLIIIJLLLLLLLZ, ((stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null || (mutableLiveDataLJIL = interfaceC224180wi2LJJIJLIJ.LJIL()) == null) ? null : mutableLiveDataLJIL.getValue()) != null);
        String strLJI = this.LLJJLIIIJLLLLLLLZ.LJI();
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        String str = shortVideoContext.shootWay;
        long j = this.LLLJIL;
        long j2 = this.LLLLII;
        FFDEventReport fFDEventReport = shortVideoContext.creativeModel.ffdEventReport;
        C263620xje.LIZJ("tool_performance_enter_shoot_page_new", strLJI, str, j, j2, fFDEventReport.shootUiFFD, fFDEventReport.cameraErrorCode, null, null, null, null, 16256);
        this.LLLIIL.LJIIJ(Unit.LIZ);
        if (C251620xQI.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            return false;
        }
        if (Y3()) {
            return true;
        }
        boolean zR3 = r3();
        boolean zLJFF = C251620xQI.LJFF(this.LLJJLIIIJLLLLLLLZ);
        boolean zLIZ = 03Tx.LIZ(this.LLJJLIIIJLLLLLLLZ.creativeModel.paidContentModel.getCollectionId());
        C228280woe c228280woeLIZJ = this.LLJL.eU1().LIZJ();
        if ((c228280woeLIZJ instanceof Collection) && c228280woeLIZJ.isEmpty()) {
            recordChallenge = this.LLJJLIIIJLLLLLLLZ.creativeModel.commerceModel.getRecordChallenge();
            if (recordChallenge != null) {
                new C262260xhS(this);
            } else {
                new C262260xhS(this);
            }
        } else {
            Iterator<TimeSpeedModelExtension> it2 = c228280woeLIZJ.iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension next = it2.next();
                if (next != null && (effectInfo = next.getEffectInfo()) != null && effectInfo.isBusinessEffect()) {
                    break;
                }
            }
            recordChallenge = this.LLJJLIIIJLLLLLLLZ.creativeModel.commerceModel.getRecordChallenge();
            if ((recordChallenge != null || !recordChallenge.isCommerce) && (((mission = this.LLJJLIIIJLLLLLLLZ.creativeModel.commerceModel.getMission()) == null || (missionId = mission.getMissionId()) == null || missionId.length() == 0) && !zLIZ)) {
                new C262260xhS(this);
            }
        }
        if (!this.LLJJLIIIJLLLLLLLZ.LJJJJLI()) {
            if (zLJFF) {
                b5().LJIIIIZZ(view, zR3, new C262230xhP(this), new C262250xhR(this));
                return true;
            }
            function0.invoke();
            return true;
        }
        if (zLJFF || this.LLJJLIIIJLLLLLLLZ.cameraComponentModel.mRestoreType != 1) {
            b5().LIZLLL(view, zR3, new C262220xhO(this), new C262240xhQ(this));
            return true;
        }
        function0.invoke();
        return true;
    }

    public final void R5(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft) {
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(this, 117);
        IDraftSavedPushService iDraftSavedPushService = (IDraftSavedPushService) PluggableExtentionKt.pluggableSpi$default(IDraftSavedPushService.class, false, false, false, 14, (Object) null);
        if (iDraftSavedPushService == null || videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            aRunnableS71S0100000_22_I1.run();
        } else {
            iDraftSavedPushService.LIZ(awemeDraft, aRunnableS71S0100000_22_I1);
        }
    }

    @Override // X.InterfaceC259660xdG
    public void Sn2(String str, long j) {
        if (this.LLLIIIL.LIZ(str)) {
            return;
        }
        u3(str);
    }

    @Override // X.InterfaceC259660xdG
    public long Sz0() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC259660xdG
    public void WG2(String str) {
        0too.LIZJ(this.LLJJLIIIJLLLLLLLZ, str, "video_shoot_page", "video_shoot_page");
        0too.LIZIZ(str, this.LLJJLIIIJLLLLLLLZ, this.LLLJIL, this.LLLJL, "video_shoot_page");
        0toi.LIZIZ = -1L;
        0toi.LIZJ = "";
        if (this.LLJJLIIIJLLLLLLLZ.isDuetMode) {
            C0dOE.LIZ(System.currentTimeMillis(), "duet_mode_creation", "exit");
        } else if (TextUtils.equals(str, "duet_mode")) {
            C0dOE.LIZ(System.currentTimeMillis(), "duet_mode_discover", "exit");
        }
    }

    @Override // X.InterfaceC259660xdG
    public /* bridge */ /* synthetic */ LiveEvent X53() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC259660xdG
    public void Yc0(InterfaceC262310xhX interfaceC262310xhX) {
        this.LLLIIIIL.add(interfaceC262310xhX);
    }

    @Override // X.InterfaceC259660xdG
    public void Z63(boolean z) {
        TuxIconDrawable drawable;
        f0<Drawable> f0Var = this.LLJJIJIL;
        if (z) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130772948;
            r3.LIZLLL = -1;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            drawable = r3.LIZ(this.LLJJL);
        } else {
            drawable = (0nCm.LIZ() && Intrinsics.LJI(LLLLZLLLI().y9().LIZJ(), Boolean.TRUE)) ? this.LLJJL.getDrawable(2130971623) : this.LLJJL.getDrawable(2130971625);
        }
        f0Var.LJII(drawable);
    }

    @Override // X.InterfaceC259660xdG
    public void a23(String str) {
        InterfaceC225680wkS interfaceC225680wkSD4 = d4();
        if ((interfaceC225680wkSD4 == null || !interfaceC225680wkSD4.onBackPressed()) && !this.LLLIIIL.LIZIZ()) {
            if (this.LL.isShowing(C4())) {
                this.LLJJJIL.LJIIJ(new Pair(str, Boolean.FALSE));
            } else {
                this.LLJJLIIIJLLLLLLLZ.creativeModel.storyModel.setExitMethod(str);
                Sn2("system_back_button", System.currentTimeMillis());
            }
        }
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final InterfaceC262200xhM b5() {
        return (InterfaceC262200xhM) this.LLLIL.getValue();
    }

    @Override // X.InterfaceC259660xdG
    public void b93(boolean z) {
        030O r2 = C4().LLJLL;
        if (r2 != null) {
            int i = z ? 0 : 8;
            int visibility = r2.getVisibility();
            r2.setVisibility(i);
            059S.LIZIZ(visibility, i, r2);
        }
    }

    @Override // X.InterfaceC259660xdG
    public void clear() {
        b5().LIZ();
    }

    @Override // X.InterfaceC259660xdG
    public void da1(Function1<? super VideoPublishEditModel, Unit> function1) {
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        C252520xRk.LIZ(this.LLJJL, this.LLJL, shortVideoContext, this.LLLILZ, function1);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJLILLLLZIIL.getValue(this, LLLLIIL[1]);
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m159getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m159getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final TikTokCameraBaseGroupScene getRootScene() {
        return (TikTokCameraBaseGroupScene) this.LLLI.getValue(this, LLLLIIL[11]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public 025S<Unit> i5() {
        return this.LLJJJJLIIL;
    }

    public final void m5(View view, String str) {
        if (this.LLLIIIL.LIZIZ()) {
            return;
        }
        if (C251620xQI.LIZ(this.LLJJLIIIJLLLLLLLZ) && 0nBv.LIZ() && C251620xQI.LJFF(this.LLJJLIIIJLLLLLLLZ)) {
            z20(str, System.currentTimeMillis());
            return;
        }
        if (C251620xQI.LJFF(this.LLJJLIIIJLLLLLLLZ) && 0nBv.LIZ() && !0d3w.LIZLLL(this.LLJJLIIIJLLLLLLLZ) && QR0(view, new AwS139S1100000_26_I1(this, str, 12))) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.LJJJJLI() && 0nBv.LIZ() && !0d3w.LIZLLL(this.LLJJLIIIJLLLLLLLZ) && QR0(view, new AwS139S1100000_26_I1(this, str, 13))) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.creativeModel.aigcMetadataModel.isAigcEffect) {
            o4().onEvent(new 0nO7(new 0nO0(0)));
        }
        s3();
        z20(str, System.currentTimeMillis());
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super.onCreate();
        this.LL.add(2131389255, C4(), "RecordExitScene");
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi != null) {
            recordAdapterApi.Ca0(this);
        }
        this.LLJL.WX2().LIZ(this, new AObjectS214S0100000_22_I1(this, 309));
        C238280x4m.LIZ(this, new AwS516S0100000_26_I1(this, 558));
        InterfaceC251150xPX interfaceC251150xPXE5 = e5();
        if (interfaceC251150xPXE5 != null && (r2 = interfaceC251150xPXE5.v71()) != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 310));
        }
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS214S0100000_22_I1(this, 311));
        if (1XIo.LIZ().isOpen) {
            this.LLLIIIL.LIZLLL(new 1XIl(this.LLJJL, this.LL, new AwS516S0100000_26_I1(this, 562), new AwS607S0100000_25_I1(this, 9)));
        }
        Bundle bundleLIZ = C215660wUI.LIZ(getDiContainer(), this.LLJJL);
        if (bundleLIZ != null) {
            this.LLLJIL = bundleLIZ.getLong("extra_start_record_time", -1L);
        }
        this.LLJL.UI0().LIZ(this, new AObjectS215S0100000_25_I1(this, 1));
        LiveData<C262590xhz> liveDataRw2 = this.LLJL.rw2();
        getLifecycleOwner();
        liveDataRw2.observe(this, new AObserverS192S0100000_26_I1(this, 67));
        if (0nCm.LIZ()) {
            LLLLZLLLI().y9().LIZ(this, new AObjectS216S0100000_26_I1(this, 431));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLLIIIL.destroy();
        TikTokCameraBaseGroupScene rootScene = getRootScene();
        if (rootScene != null) {
            rootScene.LLILLJJLI(this.LLLJ);
        }
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi != null) {
            recordAdapterApi.Ca0(null);
        }
    }

    public void onPause() {
        super.onPause();
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(false);
        }
    }

    public void onResume() {
        super.onResume();
        IDMSendToFriendMenuActionHelper.LIZ.getClass();
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
        if (iDMSendToFriendMenuActionHelperLIZ != null) {
            iDMSendToFriendMenuActionHelperLIZ.LIZLLL(true);
            iDMSendToFriendMenuActionHelperLIZ.LIZJ();
        }
    }

    @Override // X.InterfaceC259660xdG
    public void qo1(InterfaceC256240xXk interfaceC256240xXk) {
        C256230xXj c256230xXj = this.LLLIIIL;
        if (interfaceC256240xXk == null) {
            c256230xXj.getClass();
        } else {
            c256230xXj.LIZIZ.remove(interfaceC256240xXk);
        }
    }

    public final void r5() {
        01eO<InterfaceC243940xDu> r0;
        InterfaceC243940xDu interfaceC243940xDu;
        01eO<a> r02;
        a aVar;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null) {
            C215570wU9.LJII(stickerApiComponent, null);
        }
        if (C214120wRo.LIZ(P4())) {
            InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
            if (recordAdapterApi != null && (r02 = recordAdapterApi.Jk()) != null && (aVar = (a) r02.LIZJ()) != null) {
                aVar.Dt2(false);
            }
            InterfaceC242090xAv recordAdapterApi2 = getRecordAdapterApi();
            if (recordAdapterApi2 != null && (r0 = recordAdapterApi2.Ai()) != null && (interfaceC243940xDu = (InterfaceC243940xDu) r0.LIZJ()) != null) {
                interfaceC243940xDu.R73(true, "build_in");
            }
        } else {
            a aVarV4 = v4();
            if (aVarV4 != null) {
                aVarV4.Dt2(false);
            }
            InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
            if (filterApiComponent != null) {
                filterApiComponent.R73(true, "build_in");
            }
        }
        this.LLJL.Pw();
        this.LLJJJJ.LJIIJ(Unit.LIZ);
        this.LLJL.Wx1(s.NORMAL);
        LLLLZLLLI().cC2(true, false, true);
        this.LLJJLIIIJLLLLLLLZ.isDuetMode = false;
        y4().showAllTabsAndExitDuetMode();
        y4().showBottomTab(true);
        b0 stickerApiComponent2 = getStickerApiComponent();
        if (stickerApiComponent2 != null) {
            C215570wU9.LJII(stickerApiComponent2, null);
        }
        y4().setCurrentTab("record_mode_duet", true, 0, false);
        JediViewModel jediViewModelLIZ = C271180xvq.LIZJ(this.LL).LIZ(ChangeDuetLayoutViewModel.class);
        jediViewModelLIZ.getClass();
        jediViewModelLIZ.setState(AFwS206S0000000_26_I1.get$arr$(56));
        this.LLJL.oZ0().LIZJ().LIZIZ();
        Bundle bundle = this.LLJJLIIIJLLLLLLLZ.nonDuetModeBundle;
        if (bundle != null) {
            00fM.LJJIL("enter_from", "duet_mode_to_normal", bundle);
            04OU r2 = 04Ob.LIZ();
            02LM r1 = this.LLJJL;
            Intent intent = new Intent();
            intent.putExtras(bundle);
            r2.LJIIIIZZ(r1, intent);
        }
    }

    public InterfaceC259660xdG s4() {
        return this.LLJJIJIIJIL;
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public 025S<Pair<String, Boolean>> t4() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC259660xdG
    public void uK0(boolean z) {
        if (0nCm.LIZ()) {
            if (z) {
                this.LLJJIJIL.LJII(this.LLJJL.getDrawable(2130971623));
            } else {
                this.LLJJIJIL.LJII(this.LLJJL.getDrawable(2130971625));
            }
        }
    }

    public final void v5(View view, String str) {
        if (this.LLLIIIL.LIZIZ()) {
            return;
        }
        if (0nBv.LIZ() && !0d3w.LIZLLL(this.LLJJLIIIJLLLLLLLZ) && QR0(view, new AwS139S1100000_26_I1(this, str, 14))) {
            return;
        }
        s3();
        z20(str, System.currentTimeMillis());
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    @Override // X.InterfaceC259660xdG
    public void xF1(InterfaceC256240xXk interfaceC256240xXk) {
        this.LLLIIIL.LIZLLL(interfaceC256240xXk);
    }

    @Override // X.InterfaceC259660xdG
    public LiveEvent<Unit> y5() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC259660xdG
    public void z20(String str, long j) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLJIL;
        this.LLJJLIIIJLLLLLLLZ.creativeModel.storyModel.setExitMethod(str);
        if (this.LLLILZJ) {
            05xg.LIZ("RecordExitComponent -> exitRecord -> isSavingDraft, so don't respond");
            return;
        }
        b0 stickerApiComponent = getStickerApiComponent();
        C263620xje.LIZLLL(this.LLJJLIIIJLLLLLLLZ, ((stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) == null || (mutableLiveDataLJIL = interfaceC224180wi2LJJIJLIJ.LJIL()) == null) ? null : mutableLiveDataLJIL.getValue()) != null);
        String strLJI = this.LLJJLIIIJLLLLLLLZ.LJI();
        ShortVideoContext shortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        String str2 = shortVideoContext.shootWay;
        long j2 = this.LLLJIL;
        long j3 = this.LLLLII;
        FFDEventReport fFDEventReport = shortVideoContext.creativeModel.ffdEventReport;
        C263620xje.LIZJ("tool_performance_enter_shoot_page_new", strLJI, str2, j2, j3, fFDEventReport.shootUiFFD, fFDEventReport.cameraErrorCode, null, null, null, null, 16256);
        025S<Unit> r3 = this.LLLIIL;
        Unit unit = Unit.LIZ;
        r3.LJIIJ(unit);
        CN2(j);
        this.LLJJLIIIJLLLLLLLZ.creativeModel.recordMobModel.exitRecordTimeMillis = j;
        g6(str);
        if (C251620xQI.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            WG2(str);
            b5().LJFF();
            return;
        }
        ShortVideoContext shortVideoContext2 = this.LLJJLIIIJLLLLLLLZ;
        CameraComponentModel cameraComponentModel = shortVideoContext2.cameraComponentModel;
        if (cameraComponentModel.mRestoreType != 1 || cameraComponentModel.isRetakeMode || cameraComponentModel.isEditorProRecordMode || shortVideoContext2.LJJJJI()) {
            if (this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ() == 0) {
                ShortVideoContext shortVideoContext3 = this.LLJJLIIIJLLLLLLLZ;
                if (shortVideoContext3.isDuetMode) {
                    WG2(str);
                    r5();
                    return;
                } else if (shortVideoContext3.LJJJJLI()) {
                    b5().LIZJ(AFwS156S0000000_26_I1.get$arr$(347), new AwS139S1100000_26_I1(this, str, 8), new AwS139S1100000_26_I1(this, str, 9));
                } else {
                    Sn2(str, j);
                }
            } else if (this.LLJJLIIIJLLLLLLLZ.LJJJJLI()) {
                b5().LIZIZ(AFwS156S0000000_26_I1.get$arr$(348), new AwS139S1100000_26_I1(this, str, 10), new AwS516S0100000_26_I1(this, 565));
            } else {
                b5().LJI(AFwS156S0000000_26_I1.get$arr$(349), new AwS139S1100000_26_I1(this, str, 11), new AwS516S0100000_26_I1(this, 563));
            }
        } else if (!a4(str)) {
            b5().LJ(new AwS139S1100000_26_I1(this, str, 7));
        }
        this.LLJJJJJIL.LJIIJ(unit);
    }
}
