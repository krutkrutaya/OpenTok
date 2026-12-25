package X;

import Y.AObjectS216S0100000_26_I1;
import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import yta.a;

/* renamed from: X.0x2M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236780x2M extends 01eG<InterfaceC253450xTF> implements InterfaceC253450xTF, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC253450xTF LLJJIJIIJIL = this;
    public final f LLJJIJIL = (f) getDiContainer().LJII(f.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250780xOw.class, (String) null);
    public final b0 LLJJJIL;
    public final ShortVideoContext LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02oq<Boolean> LLJL;
    public boolean LLJLIL;

    static {
        02zt r3 = new 02zt(C236780x2M.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C236780x2M.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C236780x2M.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C236780x2M.class, "recordLogicSplitConfig", "getRecordLogicSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34};
        LLJLL = 8;
    }

    public C236780x2M(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
        C259910xdf c259910xdf = (C259910xdf) getDiContainer().LJIIL((String) null, C259910xdf.class);
        this.LLJJJIL = (c259910xdf == null || !c259910xdf.LIZ) ? (b0) getDiContainer().LJII(b0.class, (String) null) : null;
        this.LLJJJJ = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), C240640x8a.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 536));
        this.LLJL = new 02oq<>(Boolean.TRUE);
    }

    private final InterfaceC250780xOw E3() {
        return (InterfaceC250780xOw) this.LLJJJ.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final void Y3() {
        String missionId;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C228320woi.LIZIZ(this.LLJJJJ.presetEffectId));
        List list = this.LLJJJJ.creativeModel.recordEffectModel.effectReuseFlowStickerIds;
        if (list != null) {
            arrayList.addAll(list);
        }
        Mission mission = this.LLJJJJ.creativeModel.commerceModel.getMission();
        if (mission == null || (missionId = mission.getMissionId()) == null) {
            missionId = "";
        }
        a.LIZIZ.LIZIZ(this.LLJJJJ.LJI(), new C0yC6(1YmK.ENTER_RECORD, this.LLJJJJ, Collections.singletonList(new C0yC1(arrayList, missionId, this.LLJJJJ.creativeModel.commerceModel.getRecordChallenge()))), getActivity());
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.LLJJJJLIIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = this.LLJJJIL;
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) interfaceC215120wTQ;
    }

    private final C233390wwt s3() {
        return (C233390wwt) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void a4(AbstractC218120wYG abstractC218120wYG, Effect effect, String str) {
        s3().LIZ(effect);
        s3().LIZJ(abstractC218120wYG, effect, str);
    }

    public final void d4(Effect effect) {
        wp2();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC253450xTF
    public void iF2(boolean z) {
        this.LLJL.LJII(Boolean.valueOf(z));
    }

    public void onCreate() {
        super.onCreate();
        if (!((Boolean) C236790x2N.LIZ.getValue()).booleanValue()) {
            0nzq.LIZ(this.LL, 2131389255, new com.ss.android.ugc.gamora.recorder.commerce.f(this.LLJJIJIL.K8()), "RecordCommerceTagScene");
        }
        this.LLJL.LIZ(this, new AObjectS216S0100000_26_I1(this, 405));
        this.LLJJIJIL.Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 406));
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 469));
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        0QGm.LIZ = false;
    }

    public void onPause() {
        super.onPause();
        if (this.LL.findSceneByTag("RecordCommerceTagScene") != null) {
            FaceStickerBean.NONE.getStickerId();
        }
    }

    public void onResume() {
        super.onResume();
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        Y3();
    }

    public InterfaceC253450xTF r3() {
        return this.LLJJIJIIJIL;
    }

    public final void refresh() {
        FaceStickerBean faceStickerBeanRw;
        b0 stickerApiComponent = getStickerApiComponent();
        boolean z = false;
        boolean zLIZ = (stickerApiComponent == null || (faceStickerBeanRw = stickerApiComponent.rw()) == null) ? false : C234410wyX.LIZ(faceStickerBeanRw);
        if (!this.LLJLIL || !zLIZ || !((Boolean) this.LLJL.LIZJ()).booleanValue()) {
            0nzq.LIZIZ(this.LL, "RecordCommerceTagScene");
            return;
        }
        if (((Boolean) C236790x2N.LIZ.getValue()).booleanValue() && this.LL.findSceneByTag("RecordCommerceTagScene") == null) {
            0nzq.LIZ(this.LL, 2131389255, new com.ss.android.ugc.gamora.recorder.commerce.f(this.LLJJIJIL.K8()), "RecordCommerceTagScene");
        }
        final com.ss.android.ugc.gamora.recorder.commerce.f fVarFindSceneByTag = this.LL.findSceneByTag("RecordCommerceTagScene");
        if (fVarFindSceneByTag != null) {
            ShortVideoContext shortVideoContext = this.LLJJJJ;
            b0 stickerApiComponent2 = getStickerApiComponent();
            final FaceStickerBean faceStickerBeanRw2 = stickerApiComponent2 != null ? stickerApiComponent2.rw() : null;
            String str = this.LLJJJJ.shootWay;
            final C234460wyc c234460wyc = new C234460wyc(faceStickerBeanRw2, str);
            if (faceStickerBeanRw2 == null || !C234410wyX.LIZ(faceStickerBeanRw2)) {
                ((Scene) fVarFindSceneByTag).mParentScene.hide(fVarFindSceneByTag);
                return;
            }
            ((Scene) fVarFindSceneByTag).mParentScene.show(fVarFindSceneByTag);
            final FaceStickerCommerceBean faceStickerCommerceBean = faceStickerBeanRw2.getFaceStickerCommerceBean();
            final CommerceToolsModel commerceToolsModel = shortVideoContext.creativeModel.commerceModel;
            if (!commerceToolsModel.isShowedCommerceTransformBottomButton()) {
                List list = 0R22.LIZ;
                0AG4 r5 = new 0AG4();
                r5.LIZIZ(faceStickerBeanRw2.getStickerId(), "prop_id");
                r5.LJ("shoot_way", str);
                r5.LJ("carrier_type", "video_shoot_page");
                0R22.LIZ("show_transform_link", r5.LIZ);
                z = true;
            }
            faceStickerBeanRw2.getStickerId();
            TextView textView = fVarFindSceneByTag.LLJL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(faceStickerCommerceBean.commerceStickerBuyText);
            LinearLayout linearLayout = fVarFindSceneByTag.LLJJLIIIJLLLLLLLZ;
            00fM.U7(linearLayout != null ? linearLayout : null, new View.OnClickListener() { // from class: X.0wya
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    commerceToolsModel.setShowedCommerceTransformButton(true);
                    commerceToolsModel.setShowedCommerceTransformBottomButton(false);
                    List list2 = 0R22.LIZ;
                    0AG4 r3 = new 0AG4();
                    r3.LIZIZ(faceStickerBeanRw2.getStickerId(), "prop_id");
                    r3.LJ("shoot_way", c234460wyc.LIZ);
                    r3.LJ("carrier_type", "video_shoot_page");
                    0R22.LIZ("click_transform_link", r3.LIZ);
                    06Fj r32 = p.LJIIIZ;
                    Activity activityRequireActivity = fVarFindSceneByTag.requireActivity();
                    String str2 = faceStickerCommerceBean.commerceStickerOpenUrl;
                    r32.getClass();
                    if (((ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class)).LIZ(activityRequireActivity, str2)) {
                        return;
                    }
                    06Fj r6 = p.LJIIIZ;
                    Activity activityRequireActivity2 = fVarFindSceneByTag.requireActivity();
                    com.ss.android.ugc.gamora.recorder.commerce.f fVar = fVarFindSceneByTag;
                    String string = faceStickerCommerceBean.commerceStickerWebUrl;
                    String strValueOf = String.valueOf(faceStickerBeanRw2.getStickerId());
                    fVar.getClass();
                    if (!TextUtils.isEmpty(string)) {
                        Uri.Builder builderAppendQueryParameter = UriProtector.parse(string).buildUpon().appendQueryParameter("enter_from", "commerce_sticker_button");
                        if (TextUtils.isEmpty(strValueOf)) {
                            strValueOf = "";
                        }
                        string = builderAppendQueryParameter.appendQueryParameter("sticker_id", strValueOf).build().toString();
                    }
                    r6.getClass();
                    ((ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class)).openAdWebUrl(activityRequireActivity2, string, (String) null);
                }
            });
            if (z) {
                CommerceToolsModel commerceToolsModel2 = this.LLJJJJ.creativeModel.commerceModel;
                commerceToolsModel2.setShowedCommerceTransformButton(true);
                commerceToolsModel2.setShowedCommerceTransformBottomButton(true);
            }
        }
    }

    public final 0JGm u3() {
        return this.LL;
    }

    public final C240640x8a v3() {
        return (C240640x8a) this.LLJJL.getValue(this, LLJLILLLLZIIL[3]);
    }

    @Override // X.InterfaceC253450xTF
    public void wp2() {
        FaceStickerBean faceStickerBeanRw;
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent != null && (faceStickerBeanRw = stickerApiComponent.rw()) != null && C234410wyX.LIZ(faceStickerBeanRw)) {
            E3().Y6(false);
        }
        refresh();
    }
}
