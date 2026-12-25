package kotlin.jvm.internal;

import X.00QW;
import X.00Sw;
import X.02zD;
import X.03SI;
import X.0Aql;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0ao4;
import X.1HCI;
import X.1HGI;
import X.1HKL;
import X.1HKi;
import X.1HKl;
import X.C0naE;
import X.C104300oz3;
import X.C63870nam;
import X.C65640ndn;
import X.C97860oof;
import X.InterfaceC73430nqM;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.progressbar.ImagesProgressState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoTitleBarState;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState;
import i1o.l3;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS18S0001000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0001000_22_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(cutVideoPreviewState.restartProgress, cutVideoPreviewState.surfaceEnable, cutVideoPreviewState.resetSurfaceSizeEvent, new 0ao4(awS18S0001000_22_I1.i0), cutVideoPreviewState.updateVEDisplayEvent, cutVideoPreviewState.updateTopMarginEvent);
    }

    public static final Object invoke$1(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(cutVideoPreviewState.restartProgress, cutVideoPreviewState.surfaceEnable, cutVideoPreviewState.resetSurfaceSizeEvent, cutVideoPreviewState.updateBottomMarginEvent, cutVideoPreviewState.updateVEDisplayEvent, new 0ao4(awS18S0001000_22_I1.i0));
    }

    public static final Object invoke$10(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return C97860oof.LIZ((C97860oof) obj, null, null, Integer.valueOf(awS18S0001000_22_I1.i0), 7);
    }

    public static final Object invoke$11(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return C63870nam.LIZ((C63870nam) obj, new 00QW(Integer.valueOf(awS18S0001000_22_I1.i0)), null, null, 509);
    }

    public static final Object invoke$12(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, Integer.valueOf(awS18S0001000_22_I1.i0), (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, false, (Unit) null, 133955583);
    }

    public static final Object invoke$13(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, new 00QW(Integer.valueOf(awS18S0001000_22_I1.i0)), (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, false, (Unit) null, 134217663);
    }

    public static final Object invoke$14(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, Integer.valueOf(awS18S0001000_22_I1.i0), editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, editToolbarState.iconColor);
    }

    public static final Object invoke$15(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, Integer.valueOf(awS18S0001000_22_I1.i0), editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, editToolbarState.iconColor);
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        ((InterfaceC73430nqM) ((00Sw) obj)).Di(awS18S0001000_22_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, awS18S0001000_22_I1.i0, 0, 0, null, 0, false, false, false, false, false, null, null, null, null, false, 0.0f, 268435454);
    }

    public static final Object invoke$18(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return C65640ndn.LIZ((C65640ndn) obj, false, null, new Pair(Integer.valueOf(awS18S0001000_22_I1.i0), Boolean.TRUE), false, false, 27);
    }

    public static final Object invoke$19(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() >= ((long) awS18S0001000_22_I1.i0));
    }

    public static final Object invoke$2(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(cutVideoTitleBarState.backVisible, cutVideoTitleBarState.nextVisible, cutVideoTitleBarState.backEnable, cutVideoTitleBarState.nextEnable, Integer.valueOf(awS18S0001000_22_I1.i0), cutVideoTitleBarState.isV2VEffect);
    }

    public static final Object invoke$20(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS18S0001000_22_I1.i0, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -100663297, 31, (Object) null);
    }

    public static final Object invoke$21(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return 1HCI.LIZ((1HCI) obj, (List) null, (00QW) null, false, false, false, (Pair) null, (00QW) null, (00QW) null, (00QW) null, (Integer) null, new 00QW(new Pair(Integer.valueOf(awS18S0001000_22_I1.i0), Boolean.FALSE)), (00QW) null, false, 0, (Map) null, false, (String) null, false, 33546239);
    }

    public static final Object invoke$22(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        ArrayList arrayList = new ArrayList();
        int i = awS18S0001000_22_I1.i0;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new SubTemplateInfo(Integer.valueOf(i2), "", new SubTemplateStyle(-1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 15359, (DefaultConstructorMarker) null), 2, 16.0f, 0.0f)));
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, arrayList, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -131073, 2047, (Object) null), -1, 32767, (Object) null);
    }

    public static final Object invoke$23(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        ArrayList arrayList = new ArrayList();
        int i = awS18S0001000_22_I1.i0;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new SubTemplateInfo(Integer.valueOf(i2), "", new SubTemplateStyle(-1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 15359, (DefaultConstructorMarker) null), 2, 16.0f, 0.0f)));
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, arrayList, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -131073, 2047, (Object) null), -1, 32767, (Object) null);
    }

    public static final Object invoke$24(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).type == awS18S0001000_22_I1.i0);
    }

    public static final Object invoke$25(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        ((InterfaceC73430nqM) obj).Di(awS18S0001000_22_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        SubTemplateStyle subTemplateStyle;
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, awS18S0001000_22_I1.i0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
        int i = awS18S0001000_22_I1.i0;
        C104300oz3.LIZJ(textStickerModelCopy$default);
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(0, textStickerModelCopy$default.getCompatModel().getSubTemplates());
        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
            subTemplateStyle.align = i;
        }
        return textStickerModelCopy$default;
    }

    public static final Object invoke$27(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        NLETextRichContent nLETextRichContent = (NLETextRichContent) obj;
        if (nLETextRichContent != null) {
            nLETextRichContent.setTypeSettingAlign(a.LIZLLL(awS18S0001000_22_I1.i0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        SubTemplateStyle subTemplateStyle;
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, awS18S0001000_22_I1.i0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -65, 65535, (Object) null);
        int i = awS18S0001000_22_I1.i0;
        C104300oz3.LIZLLL(textStickerModelCopy$default);
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(0, textStickerModelCopy$default.getCompatModel().getSubTemplates());
        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
            subTemplateStyle.color = i;
        }
        return textStickerModelCopy$default;
    }

    public static final Object invoke$3(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, new 0ao4(awS18S0001000_22_I1.i0));
    }

    public static final Object invoke$4(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, new 00QW(Integer.valueOf(awS18S0001000_22_I1.i0)), null, null, null, null, null, 32639);
    }

    public static final Object invoke$5(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, new 00QW(Integer.valueOf(awS18S0001000_22_I1.i0)), null, null, null, null, null, null, null, null, null, null, 32763);
    }

    public static final Object invoke$6(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return 1HCI.LIZ((1HCI) obj, (List) null, (00QW) null, false, false, false, (Pair) null, (00QW) null, (00QW) null, (00QW) null, (Integer) null, new 00QW(new Pair(Integer.valueOf(awS18S0001000_22_I1.i0), Boolean.TRUE)), (00QW) null, false, 0, (Map) null, false, (String) null, false, 33546239);
    }

    public static final Object invoke$7(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, awS18S0001000_22_I1.i0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -33, 65519, (Object) null);
    }

    public static final Object invoke$8(AwS18S0001000_22_I1 awS18S0001000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, awS18S0001000_22_I1.i0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -65, 65535, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$9(kotlin.jvm.internal.AwS18S0001000_22_I1 r93, java.lang.Object r94) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S0001000_22_I1.invoke$9(kotlin.jvm.internal.AwS18S0001000_22_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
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
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            default:
                return null;
        }
    }
}
