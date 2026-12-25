package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0AxJ;
import X.0JG3;
import X.0LAN;
import X.0ebK;
import X.0xN6;
import X.C288581aNL;
import X.C289351aOa;
import X.InterfaceC339921bi9;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.router.monitor.page.ActivityRouter;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewState;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS69S1000000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1000000_44_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "user_skip";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS69S1000000_44_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((ActivityRouter) obj).id, awS69S1000000_44_I1.s0));
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setIconSource(StandardFeedBottomBannerTuxUrl.INSTANCE.tuxUrlOrNull(awS69S1000000_44_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        C289351aOa.LIZ.getClass();
        ((0AxJ) obj).withParam(C289351aOa.LIZIZ, awS69S1000000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        C289351aOa.LIZ.getClass();
        ((0AxJ) obj).withParam(C289351aOa.LIZIZ, awS69S1000000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        C288581aNL.LIZ.getClass();
        ((0AxJ) obj).withParam(C288581aNL.LIZLLL, awS69S1000000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        return 0LAN.LIZ((0LAN) obj, (0JG3) null, new 084X(awS69S1000000_44_I1.s0), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, false, (084X) null, (084X) null, 2045);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setIconSource(StandardFeedBottomBannerTuxUrl.INSTANCE.tuxUrlOrNull(awS69S1000000_44_I1.s0));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setIconSource(StandardFeedBottomBannerTuxUrl.INSTANCE.tuxUrlOrNull(awS69S1000000_44_I1.s0));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setIconSource(StandardFeedBottomBannerTuxUrl.INSTANCE.tuxUrlOrNull(awS69S1000000_44_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        084X r2 = new 084X(Boolean.FALSE);
        084X r1 = new 084X(awS69S1000000_44_I1.s0);
        obj.getClass();
        return new 0ebK(r2, r1);
    }

    public static final Object invoke$6(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, new 0xN6<>(awS69S1000000_44_I1.s0), editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$7(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, editTextStickerViewState.addSticker, editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, new 0xN6<>(awS69S1000000_44_I1.s0), editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static final Object invoke$8(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        ((InterfaceC339921bi9) obj).LJIJJLI(awS69S1000000_44_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS69S1000000_44_I1 awS69S1000000_44_I1, Object obj) {
        StandardFeedBottomBannerConfig.TitleBuilder titleBuilder = (StandardFeedBottomBannerConfig.TitleBuilder) obj;
        titleBuilder.setContent(awS69S1000000_44_I1.s0, false);
        titleBuilder.setMaxLine(1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
