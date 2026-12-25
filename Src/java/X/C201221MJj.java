package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201221MJj extends AbstractViewOnClickListenerC201201MJh {
    public 039x LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 030e LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public RelationButton LLJL;
    public C1MGJ LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C201221MJj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1690));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1691));
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1689));
        00fM.xe(2131559490, 00fM.gf(context), this, true);
        getNotificationButtonFromXml().getLayoutParams().width = C1MLA.LIZIZ(context);
        C212331Mkw.LIZIZ(getRelationBtnFromXml());
        00fM.d9(getNotificationButtonFromXml(), this);
        00fM.P9(getRightNotificationCoverFromXml(), this);
        getRightNotificationCoverFromXml().setCornerRadius(04BV.LIZIZ(4));
        00fM.b8(getNotificationArrowRootFromXml(), this);
        030e multiImageCover1 = getMultiImageCover1();
        if (multiImageCover1 != null) {
            00fM.P9(multiImageCover1, this);
        }
        030e multiImageCover2 = getMultiImageCover2();
        if (multiImageCover2 != null) {
            00fM.P9(multiImageCover2, this);
        }
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(getRightNotificationCoverFromXml(), 0Kvr.AVATAR, 04BV.LIZIZ(8));
        getRelationBtnFromXml().setTuxFont(62);
    }

    private final ILightInteractionPlatformService getLightInteractionService() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return 0G80.LIZ();
    }

    private final FrameLayout getMultiImageContainer() {
        return (FrameLayout) this.LLJLLL.getValue();
    }

    private final 030e getMultiImageCover1() {
        return (030e) this.LLJLL.getValue();
    }

    private final 030e getMultiImageCover2() {
        return (030e) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:220:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0444  */
    @Override // X.AbstractViewOnClickListenerC201201MJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r23, X.InterfaceC201231MJk r24, X.C1MKL r25) {
        /*
            Method dump skipped, instructions count: 1964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201221MJj.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice, X.1MJk, X.1MKL):void");
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final String LIZJ(View view) {
        Integer numValueOf;
        GeneralTemplateNotice templateNotice;
        NoticeUITemplate noticeUITemplate;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null || (!(numValueOf.intValue() == 2131383809 || numValueOf.intValue() == 2131390206 || numValueOf.intValue() == 2131383802 || numValueOf.intValue() == 2131383836 || numValueOf.intValue() == 2131383837) || (templateNotice = getTemplateNotice()) == null || (noticeUITemplate = templateNotice.uiTemplate) == null)) {
            return null;
        }
        return noticeUITemplate.rightSchemaUrl;
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final boolean LIZLLL(View view) {
        Integer numValueOf;
        String strLIZJ;
        Function1<String, Unit> function1;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri uriBuild;
        String string;
        boolean zPush = MethodIDManager.push(72001);
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null || (!(numValueOf.intValue() == 2131383809 || numValueOf.intValue() == 2131390206 || numValueOf.intValue() == 2131383802 || numValueOf.intValue() == 2131383836 || numValueOf.intValue() == 2131383837) || (strLIZJ = LIZJ(view)) == null)) {
            if (!zPush) {
                return false;
            }
            MethodIDManager.pop();
            return false;
        }
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c32144.d60868", PageFinder.via(view), (BcmParams) null);
        Uri uriLIZLLL = 1Gpv.LIZLLL(strLIZJ);
        if (uriLIZLLL != null && (builderBuildUpon = uriLIZLLL.buildUpon()) != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken)) != null && (uriBuild = builderAppendQueryParameter.build()) != null && (string = uriBuild.toString()) != null) {
            strLIZJ = string;
        }
        C1MKL searchTemplateInfo = getSearchTemplateInfo();
        if (searchTemplateInfo != null && (function1 = searchTemplateInfo.LIZLLL) != null) {
            function1.invoke((Object) null);
        }
        LJ(EnumC201341MJv.RIGHT, strLIZJ);
        if (!zPush) {
            return true;
        }
        MethodIDManager.pop();
        return true;
    }

    public final void LJFF(boolean z) {
        View view = (View) getParent();
        view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), view.getContext().getResources().getDimensionPixelSize(z ? 2131296692 : 2131296691), view.getPaddingBottom());
    }

    public final void LJI() {
        Drawable drawable;
        getRightNotificationCoverFromXml().setBackground(null);
        C1MKA viewHolderConfig = getViewHolderConfig();
        if (viewHolderConfig == null || (drawable = viewHolderConfig.LIZJ) == null) {
            getRightNotificationCoverFromXml().setImageDrawable(04Ct.LJ(2131099670, getContext()));
        } else {
            getRightNotificationCoverFromXml().setScaleType(ImageView.ScaleType.CENTER);
            getRightNotificationCoverFromXml().setImageDrawable(drawable);
        }
        030e rightNotificationCoverFromXml = getRightNotificationCoverFromXml();
        float fLIZIZ = 04BV.LIZIZ(8);
        if (rightNotificationCoverFromXml != null) {
            rightNotificationCoverFromXml.setOutlineProvider(new 10yv(fLIZIZ, 22));
            rightNotificationCoverFromXml.setClipToOutline(true);
        }
    }

    public final 039x getIvNotificationRedDotFromXml() {
        039x r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131378530);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView getNotificationArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131383801);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final ConstraintLayout getNotificationArrowRootFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383802);
            this.LLJJL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 031L getNotificationButtonFromXml() {
        031L r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131383809);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final FrameLayout getNudgeContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLILLLLZIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383912);
            this.LLJLILLLLZIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final RelationButton getRelationBtnFromXml() {
        RelationButton relationButtonFindViewById = this.LLJL;
        if (relationButtonFindViewById == null) {
            relationButtonFindViewById = findViewById(2131389483);
            this.LLJL = relationButtonFindViewById;
        }
        return relationButtonFindViewById;
    }

    public final 030e getRightNotificationCoverFromXml() {
        030e r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131390206);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final C1MGJ getRightNotificationCoverWithIconFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390207);
            this.LLJLIL = (C1MGJ) callbackFindViewById;
        }
        return (C1MGJ) callbackFindViewById;
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public 1GqW getTemplatePosition() {
        return 1GqW.Right;
    }

    public final void setIvNotificationRedDotFromXml(039x r1) {
        this.LLJJJJ = r1;
    }

    public final void setNotificationArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setNotificationArrowRootFromXml(ConstraintLayout constraintLayout) {
        this.LLJJL = constraintLayout;
    }

    public final void setNotificationButtonFromXml(031L r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setNudgeContainerFromXml(FrameLayout frameLayout) {
        this.LLJLILLLLZIIL = frameLayout;
    }

    public final void setRelationBtnFromXml(RelationButton relationButton) {
        this.LLJL = relationButton;
    }

    public final void setRightNotificationCoverFromXml(030e r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setRightNotificationCoverWithIconFromXml(C1MGJ c1mgj) {
        this.LLJLIL = c1mgj;
    }
}
