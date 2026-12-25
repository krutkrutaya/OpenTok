package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ad.experiment.OnestopCTAClickAreaExpandSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.component.ctacomponent.AnolFeedCtaButtonData;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HB8 extends 0F3b implements C0HB6, InterfaceC31280HAh {
    public View LLLIIL;
    public View LLLIILIL;
    public 1XeX LLLIL;
    public ObjectAnimator LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public C0HB9 LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public 0MuE LLLJL;
    public boolean LLLL;
    public 0MuC LLLLII;
    public String LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public 0QAl LLLLIILLL;

    public C0HB8(AnoleComponentModel anoleComponentModel, 0ElG r3, 0FBy r4, Context context) {
        super(anoleComponentModel, r3, r4, context);
        this.LLLIZZ = C0HB9.LL;
        this.LLLLIIL = 02zF.LIZJ(new C0HBA(this));
        this.LLLLIILL = 02zF.LIZJ(new C0HBB(r3, anoleComponentModel));
    }

    public static String LJJIJ(double d) {
        double d2 = 1024;
        return 00fM.l4(Locale.US, "%.1fMB", Arrays.copyOf(new Object[]{Double.valueOf((d / d2) / d2)}, 1));
    }

    public static String LJJIJL(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            arrayList.add(itKeys.next());
        }
        03S3.LJIL(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=");
        sbLIZ.append(jSONObject.optString("event"));
        sbLIZ.append(",keys=");
        sbLIZ.append(arrayList);
        sbLIZ.append(",buttonText=");
        sbLIZ.append(jSONObject.optString("buttonText"));
        sbLIZ.append(",buttonTextColor=");
        sbLIZ.append(jSONObject.optString("buttonTextColor"));
        sbLIZ.append(",backgroundColor=");
        sbLIZ.append(jSONObject.optString("backgroundColor"));
        sbLIZ.append(",status=");
        sbLIZ.append(jSONObject.has("status") ? Integer.valueOf(jSONObject.optInt("status")) : "NA");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        View view;
        View view2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removePromptRunnable=");
        sbLIZ.append(this.LLLLIILLL != null);
        LJJIJIIJIL("unmount_enter", 02y4.LIZIZ(sbLIZ));
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLLII;
        if (onLayoutChangeListener != null && (view2 = this.LLLIIL) != null) {
            view2.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpO("detach")), this);
        0QAl r1 = this.LLLLIILLL;
        if (r1 != null && (view = this.LLLIIL) != null) {
            HandlerHook.viewRemoveCallbacks(view, r1);
        }
        this.LLLLIILLL = null;
        LJJIIZI();
        super.LIZ();
        this.LLLIL = null;
        0MuE r0 = this.LLLJL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLJL = null;
        LJJIJIIJIL("unmount_exit", "done");
    }

    public final void LIZIZ() {
        super.LIZIZ();
        LJJIL();
    }

    public final void LIZJ() {
        super.LIZJ();
        LJJIL();
        this.LLLL = true;
    }

    @Override // X.C0HB6
    public final void LIZLLL(String str) {
        this.LLLLIIIILLL = str;
    }

    @Override // X.C0HB6
    public final View LJ() {
        return this.LLLIIL;
    }

    @Override // X.C0HB6
    public final 0Uzk LJII() {
        CtaExtraHotArea ctaExtraHotArea = ((0F3b) this).LLJJIJI.LIZLLL.getCtaExtraHotArea();
        if (ctaExtraHotArea != null) {
            if (Intrinsics.LJI(ctaExtraHotArea.getCtaHasExtraHotarea(), Boolean.TRUE)) {
                0Uzk r4 = new 0Uzk(ctaExtraHotArea.getExtraSpaceUp(), ctaExtraHotArea.getExtraSpaceDown(), ctaExtraHotArea.getExtraSpaceLeft(), ctaExtraHotArea.getExtraSpaceRight());
                if (r4.LIZ()) {
                    return r4;
                }
            }
            return null;
        }
        OnestopCTAClickAreaExpandSetting.Config config = (OnestopCTAClickAreaExpandSetting.Config) OnestopCTAClickAreaExpandSetting.LIZIZ.getValue();
        if (!config.enable) {
            return null;
        }
        0Uzk r42 = new 0Uzk(config.extraSpaceUp, config.extraSpaceDown, config.extraSpaceLeft, config.extraSpaceRight);
        if (r42.LIZ()) {
            return r42;
        }
        return null;
    }

    @Override // X.InterfaceC31280HAh
    public final Map<String, List<String>> LJIIJ() {
        if (!05hS.LJJJJJ(LJJIIJZLJL())) {
            0JTz.LIZ();
            return 02y9.LJII();
        }
        View view = ((0F3b) this).LLL;
        String strLIZLLL = 1QiU.LIZLLL(view != null ? (TextView) view.findViewById(2131363553) : null);
        return strLIZLLL == null ? 02y9.LJII() : 02y8.LJ(new Pair("text", Collections.singletonList(strLIZLLL)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0130  */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Double] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r22) {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HB8.LJIIJJI(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):void");
    }

    public final void LJIIL(String str) {
        String str2;
        1XeX r0 = this.LLLIL;
        boolean z = r0 != null && r0.LJIIL();
        1XeX r1 = this.LLLIL;
        if (r1 != null && r1.LJIIL()) {
            r1.LJIL = true;
        }
        super.LJIIL(str);
        if (z) {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", ((0F3b) this).LLJJIJI.LIZLLL);
            AnoleLogInfo logInfo = ((0F3b) this).LL.getLogInfo();
            if (logInfo == null || (str2 = logInfo.refer) == null) {
                str2 = "anole_cta";
            }
            r2.LIZJ(str2, "refer");
            r2.LIZIZ("load_timeout", "fail_reason");
            r2.LIZIZ("waitingClientBusinessData_liveProducts", "failed_detail_reason");
            r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
            r2.LIZIZ(((0F3b) this).LL.type, "component_type");
            r2.LJIIIIZZ();
        }
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleCTAComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ() {
        View view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removePromptRunnable=");
        sbLIZ.append(this.LLLLIILLL != null);
        LJJIJIIJIL("reset_enter", 02y4.LIZIZ(sbLIZ));
        1XeX r0 = this.LLLIL;
        if (r0 != null) {
            r0.LJIILIIL();
        }
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpO("detach")), this);
        this.LLLLIIIILLL = null;
        0QAl r1 = this.LLLLIILLL;
        if (r1 != null && (view = this.LLLIIL) != null) {
            HandlerHook.viewRemoveCallbacks(view, r1);
        }
        this.LLLLIILLL = null;
        super.LJJ();
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = LJJIJIIJI();
        if (anoleFeedCTADataLJJIJIIJI != null) {
            0MwL.LIZJ(this, anoleFeedCTADataLJJIJIIJI.getInitialBackgroundColor());
        }
        LJJIII();
        this.LLLJ = null;
        this.LLLJIL = null;
        LJJIIJ();
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        this.LLLIZZ = C0HB9.LL;
        LJJIJIIJIL("reset_exit", "state cleared");
    }

    public final void LJJIII() {
        0lGt r3;
        Integer numValueOf;
        Integer numValueOf2;
        Aweme awemeLJJIIJZLJL = LJJIIJZLJL();
        if (awemeLJJIIJZLJL == null || !05hS.LJJJJJ(awemeLJJIIJZLJL) || (r3 = 0lGs.LJ(awemeLJJIIJZLJL)) == null) {
            return;
        }
        String str = r3.LIZIZ;
        if (str != null) {
            LJJJ(str);
        }
        String str2 = r3.LIZJ;
        if (str2 != null) {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(str2));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            if (num != null) {
                int iIntValue = num.intValue();
                LJJJI(iIntValue);
                LJJIZ(iIntValue, r3.LJ);
            }
        }
        String str3 = r3.LIZLLL;
        if (str3 != null) {
            try {
                numValueOf2 = Integer.valueOf(Color.parseColor(str3));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th2) {
                numValueOf2 = new 030F(th2);
                030D.constructor-impl(numValueOf2);
            }
            Integer num2 = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
            if (num2 != null) {
                0MwL.LIZJ(this, num2.intValue());
            }
        }
    }

    public final void LJJIIJ() {
        IAdPhotoModeService iAdPhotoModeService;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        Integer numValueOf;
        AwemeRawAd awemeRawAd;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        Aweme awemeLJJIIJZLJL = LJJIIJZLJL();
        if (awemeLJJIIJZLJL == null || 05hS.LJJJJJ(LJJIIJZLJL())) {
            return;
        }
        if ((05hS.LJLLILLLL(awemeLJJIIJZLJL) || 05hS.LJLLJ(awemeLJJIIJZLJL)) && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
            AwemeRawAd awemeRawAd2 = awemeLJJIIJZLJL.getAwemeRawAd();
            if (awemeRawAd2 == null || (photoCarouselInfo = awemeRawAd2.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(iLJJJJJ, productList)) == null) {
                return;
            }
            String productId = photoCarouselProductStruct.getProductId();
            if (!(productId.length() > 0)) {
                productId = null;
            }
            this.LLLJ = productId;
            Aweme awemeLJJIIJZLJL2 = LJJIIJZLJL();
            this.LLLJIL = (awemeLJJIIJZLJL2 == null || (photoModeImageInfo = awemeLJJIIJZLJL2.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(iLJJJJJ, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null) ? null : urlModel.getUri();
            String buttonText = photoCarouselProductStruct.getButtonText();
            if (buttonText.length() > 0 || !((awemeRawAd = awemeLJJIIJZLJL.getAwemeRawAd()) == null || (buttonText = awemeRawAd.getButtonText()) == null)) {
                LJJJ(buttonText);
                String color = photoCarouselProductStruct.getColor();
                if (color.length() > 0) {
                    try {
                        numValueOf = Integer.valueOf(Color.parseColor(color));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
                    if (num != null) {
                        0MwL.LIZJ(this, num.intValue());
                    }
                }
            }
        }
    }

    public final Aweme LJJIIJZLJL() {
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        if (obj instanceof Aweme) {
            return (Aweme) obj;
        }
        return null;
    }

    public final void LJJIIZ(int i) {
        AnolFeedCtaButtonData ctaButtonData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playProgress=");
        sbLIZ.append(i);
        LJJIJIIJIL("changeButtonColor_enter", 02y4.LIZIZ(sbLIZ));
        if (this.LLLILZJ) {
            LJJIJIIJIL("changeButtonColor_skip", "already changed");
            return;
        }
        if (this.LLLIIL == null) {
            LJJIJIIJIL("changeButtonColor_skip", "buttonView is null");
            return;
        }
        0MuE r0 = this.LLLJL;
        if (r0 != null && r0.LIZIZ()) {
            LJJIJIIJIL("changeButtonColor_skip", "cip downloading");
            return;
        }
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = LJJIJIIJI();
        if (anoleFeedCTADataLJJIJIIJI == null) {
            LJJIJIIJIL("changeButtonColor_skip", "initialBackgroundColor is null");
            return;
        }
        int initialBackgroundColor = anoleFeedCTADataLJJIJIIJI.getInitialBackgroundColor();
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI2 = LJJIJIIJI();
        if (anoleFeedCTADataLJJIJIIJI2 == null) {
            LJJIJIIJIL("changeButtonColor_skip", "backgroundColor is null");
            return;
        }
        int backgroundColor = anoleFeedCTADataLJJIJIIJI2.getBackgroundColor();
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(initialBackgroundColor, backgroundColor);
        valueAnimatorOfArgb.addUpdateListener(new 0ean(this));
        valueAnimatorOfArgb.setDuration(300L);
        valueAnimatorOfArgb.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfArgb.start();
        this.LLLILZJ = true;
        this.LLLIZZ = C0HB9.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("playProgress=");
        sbLIZ2.append(i);
        sbLIZ2.append(",initialBackgroundColor=");
        sbLIZ2.append(initialBackgroundColor);
        sbLIZ2.append(",backgroundColor=");
        sbLIZ2.append(backgroundColor);
        LJJIJIIJIL("changeButtonColor_exit", 02y4.LIZIZ(sbLIZ2));
        1ZwF r3 = (1ZwF) this.LLLLIILL.getValue();
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI3 = LJJIJIIJI();
        r3.logAd((05lQ) r3.LJ.getValue(), new 1ZwE(i, (anoleFeedCTADataLJJIJIIJI3 == null || (ctaButtonData = anoleFeedCTADataLJJIJIIJI3.getCtaButtonData()) == null) ? null : ctaButtonData.buttonType));
    }

    public final void LJJIIZI() {
        ObjectAnimator objectAnimator = this.LLLILZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLILZ = null;
        View view = this.LLLIILIL;
        if (view != null) {
            view.clearAnimation();
            view.setBackground(null);
            00fM.LJLLILLLL(8, view);
            00fM.md(view, 0.0f);
        }
    }

    public final AnoleFeedCTAData LJJIJIIJI() {
        return (AnoleFeedCTAData) this.LLLLIIL.getValue();
    }

    public final void LJJIJIIJIL(String str, String str2) {
        LJIJI();
        if (0JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[debug][");
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            sbLIZ.append(" | ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isShowing=");
            sbLIZ2.append(((0F3b) this).LLJJJ);
            sbLIZ2.append(",buttonViewMounted=");
            sbLIZ2.append(this.LLLIIL != null);
            sbLIZ2.append(",hasChangeColor=");
            sbLIZ2.append(this.LLLILZJ);
            sbLIZ2.append(",hasPrompted=");
            sbLIZ2.append(this.LLLILZLLLI);
            sbLIZ2.append(",highlightState=");
            sbLIZ2.append(this.LLLIZZ);
            sbLIZ2.append(",currentProductId=");
            sbLIZ2.append(this.LLLJ);
            sbLIZ2.append(",currentImageId=");
            sbLIZ2.append(this.LLLJIL);
            sbLIZ2.append(",isDownloading=");
            0MuE r0 = this.LLLJL;
            sbLIZ2.append(r0 != null ? Boolean.valueOf(r0.LIZIZ()) : null);
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJJIJIL() {
        0Uzk r0;
        View view = this.LLLIIL;
        if (view != null && (r0 = LJII()) != null && r0.LIZ() && view.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0) {
            ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpO("ready")), this);
        }
    }

    public final void LJJIJLIJ() {
        boolean showGuideAnimation;
        if (05hS.LJJJJJ(LJJIIJZLJL())) {
            LJJIJIIJIL("shouldPromptShowCTA", "result=false,reason=amazon_cta");
            showGuideAnimation = false;
        } else {
            AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = LJJIJIIJI();
            showGuideAnimation = anoleFeedCTADataLJJIJIIJI != null ? anoleFeedCTADataLJJIJIIJI.getShowGuideAnimation() : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result=");
            sbLIZ.append(showGuideAnimation);
            LJJIJIIJIL("shouldPromptShowCTA", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("shouldPrompt=");
        sbLIZ2.append(showGuideAnimation);
        sbLIZ2.append(",promptRunnableExists=");
        sbLIZ2.append(this.LLLLIILLL != null);
        LJJIJIIJIL("promptShowCTA_enter", 02y4.LIZIZ(sbLIZ2));
        if (this.LLLIIL == null) {
            LJJIJIIJIL("promptShowCTA_skip", "buttonView is null");
            return;
        }
        if (this.LLLILZLLLI) {
            LJJIJIIJIL("promptShowCTA_skip", "already prompted");
            return;
        }
        if (!showGuideAnimation) {
            LJJIJIIJIL("promptShowCTA_skip", "shouldPromptShowCTA=false");
            return;
        }
        0QAl r2 = this.LLLLIILLL;
        if (r2 != null) {
            LJJIJIIJIL("promptShowCTA_replace", "remove old runnable");
            View view = this.LLLIIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, r2);
            }
        }
        this.LLLLIILLL = new 0QAl(this);
        View view2 = this.LLLIIL;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, this.LLLLIILLL, 200L);
        }
        LJJIJIIJIL("promptShowCTA_schedule", "delay=200");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData r3 = r4.LJJIJIIJI()
            if (r3 != 0) goto L7
            return
        L7:
            boolean r0 = r3.isLiveLeftIcon()
            if (r0 != 0) goto Le
            return
        Le:
            X.0ElG r0 = r4.LLJJIJI
            java.lang.Object r1 = r0.LIZJ
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.Aweme
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            r2 = 0
            if (r1 == 0) goto L74
            boolean r0 = X.05hS.LLJJ(r1)
            if (r0 != 0) goto L27
            boolean r0 = X.05hS.LLF(r1)
            if (r0 == 0) goto L74
        L27:
            int r1 = r3.getIconType()
            X.0MuB r0 = X.0MuB.TYPE_TUX_LOTTIE
            int r0 = r0.getValue()
            if (r1 != r0) goto L46
            android.view.View r1 = r4.LLL
            if (r1 == 0) goto L45
            r0 = 2131363555(0x7f0a06e3, float:1.8346922E38)
            android.view.View r0 = r1.findViewById(r0)
            X.01de r0 = (X.01de) r0
            if (r0 == 0) goto L45
            X.00fM.LJZI(r2, r0)
        L45:
            return
        L46:
            X.0MuB r0 = X.0MuB.TYPE_TUX_ICON
            int r0 = r0.getValue()
            if (r1 != r0) goto L61
            android.view.View r1 = r4.LLL
            if (r1 == 0) goto L45
            r0 = 2131363554(0x7f0a06e2, float:1.834692E38)
            android.view.View r0 = r1.findViewById(r0)
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            if (r0 == 0) goto L45
            X.00fM.LLLLLLL(r0, r2)
            return
        L61:
            android.view.View r1 = r4.LLL
            if (r1 == 0) goto L45
            r0 = 2131363540(0x7f0a06d4, float:1.8346892E38)
            android.view.View r0 = r1.findViewById(r0)
            X.032Z r0 = (X.032Z) r0
            if (r0 == 0) goto L45
            X.00fM.g(r0, r2)
            return
        L74:
            r2 = 8
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HB8.LJJIL():void");
    }

    public final void LJJIZ(int i, Integer num) {
        ImageView imageView;
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("color=");
        sbLIZ.append(i);
        sbLIZ.append(",arrowResource=");
        sbLIZ.append(num);
        LJJIJIIJIL("updateButtonAccessoryStyle", 02y4.LIZIZ(sbLIZ));
        View view = ((0F3b) this).LLL;
        if (view != null && (tuxIconViewFindViewById2 = view.findViewById(2131363536)) != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            tuxIconViewFindViewById2.setIconRes(num != null ? num.intValue() : 2130972334);
            tuxIconViewFindViewById2.setTintColor(i);
        }
        View view2 = ((0F3b) this).LLL;
        if (view2 != null && (tuxIconViewFindViewById = view2.findViewById(2131363554)) != null) {
            tuxIconViewFindViewById.setTintColor(i);
        }
        View view3 = ((0F3b) this).LLL;
        if (view3 == null || (imageView = (ImageView) view3.findViewById(2131363540)) == null) {
            return;
        }
        imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public final void LJJJ(String str) {
        TextView textView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text=");
        sbLIZ.append(str);
        LJJIJIIJIL("updateButtonText", 02y4.LIZIZ(sbLIZ));
        View view = ((0F3b) this).LLL;
        if (view == null || (textView = (TextView) view.findViewById(2131363553)) == null) {
            return;
        }
        textView.setText(str);
    }

    public final void LJJJI(int i) {
        TextView textView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("color=");
        sbLIZ.append(i);
        LJJIJIIJIL("updateButtonTextColor", 02y4.LIZIZ(sbLIZ));
        View view = ((0F3b) this).LLL;
        if (view == null || (textView = (TextView) view.findViewById(2131363553)) == null) {
            return;
        }
        textView.setTextColor(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x031c A[PHI: r13
  0x031c: PHI (r13v5 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:133:0x02d9, B:135:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0129 A[EXC_TOP_SPLITTER, PHI: r11
  0x0129: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:19:0x0055, B:17:0x004f] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r19, X.0Jiq r20) {
        /*
            Method dump skipped, instructions count: 1135
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HB8.et(android.view.ViewGroup, X.0Jiq):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01b8 A[PHI: r5 r6
  0x01b8: PHI (r5v4 java.lang.String) = (r5v3 java.lang.String), (r5v6 java.lang.String), (r5v6 java.lang.String) binds: [B:99:0x01b5, B:84:0x018a, B:86:0x0190] A[DONT_GENERATE, DONT_INLINE]
  0x01b8: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v5 java.lang.String), (r6v5 java.lang.String) binds: [B:99:0x01b5, B:84:0x018a, B:86:0x0190] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0175 A[PHI: r5
  0x0175: PHI (r5v7 java.lang.String) = (r5v2 java.lang.String), (r5v8 java.lang.String) binds: [B:96:0x01b1, B:78:0x0173] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0184 A[PHI: r5 r6
  0x0184: PHI (r5v6 java.lang.String) = (r5v3 java.lang.String), (r5v7 java.lang.String) binds: [B:99:0x01b5, B:82:0x0182] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r6v5 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String) binds: [B:99:0x01b5, B:82:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b4 A[PHI: r5
  0x01b4: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v7 java.lang.String), (r5v7 java.lang.String) binds: [B:96:0x01b1, B:80:0x017c, B:82:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(X.0MwG r10) {
        /*
            Method dump skipped, instructions count: 1391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HB8.ft(X.0MwG):void");
    }

    public final 0MwI isReady() {
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        boolean zLJL = 05hS.LJL(obj instanceof Aweme ? (Aweme) obj : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCTMAd=");
        sbLIZ.append(zLJL);
        LJJIJIIJIL("isReady_enter", 02y4.LIZIZ(sbLIZ));
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = LJJIJIIJI();
        if ((anoleFeedCTADataLJJIJIIJI != null && anoleFeedCTADataLJJIJIIJI.getShouldHideWhenDmNotEnabled()) && zLJL) {
            DmNoticeProxy dmNoticeProxy = (DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class);
            boolean z = (dmNoticeProxy == null || dmNoticeProxy.LIZJ()) ? false : true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dmProxy=");
            sbLIZ2.append(dmNoticeProxy != null);
            sbLIZ2.append(",dmEnabled=");
            sbLIZ2.append(z);
            LJJIJIIJIL("isReady_ctm", 02y4.LIZIZ(sbLIZ2));
            if (!z && this.LLLL) {
                LJJIJIIJIL("isReady_fail", "reportDmShowFail");
                LJJIJIIJIL("reportDmShowFail", "send OTHERSHOW_FAIL");
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", ((0F3b) this).LLJJIJI.LIZLLL);
                r2.LIZIZ("dm_not_enabled", "failed_detail_reason");
                r2.LJIIIIZZ();
                this.LLLL = false;
                LJJIJIIJIL("isReady_fail", "return dm_not_enabled");
                return new 0MwI(false, "dm_not_enabled");
            }
        }
        1XeX r0 = this.LLLIL;
        if (r0 == null || !r0.LJIIL()) {
            LJJIJIIJIL("isReady_exit", "return ready");
            return new 0MwI(true, (String) null);
        }
        LJJIJIIJIL("isReady_fail", "return waitingClientBusinessData_liveProducts");
        return new 0MwI(false, "waitingClientBusinessData_liveProducts");
    }
}
