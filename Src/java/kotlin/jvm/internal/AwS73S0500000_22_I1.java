package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02zD;
import X.0304;
import X.03KJ;
import X.03KK;
import X.0Aql;
import X.0BAq;
import X.0G8W;
import X.0P8P;
import X.0xOw;
import X.0xXp;
import X.0xfK;
import X.0xfc;
import X.18ck;
import X.C0p4Q;
import X.C102180ovd;
import X.C102970owu;
import X.C103640oxz;
import X.C108260pCz;
import X.C90180ocH;
import X.InterfaceC96710omo;
import Y.AObjectS89S0400000_22_I1;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS73S0500000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS73S0500000_22_I1(03KJ r3, 03KJ<BaseStickerModel> r4, LiveState<BaseStickerModel> liveState, C0p4Q c0p4Q, C108260pCz c108260pCz, PairIntInt pairIntInt) {
        super(1);
        this.$t = pairIntInt;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = liveState;
        this.l3 = c0p4Q;
        this.l4 = c108260pCz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0500000_22_I1(0BAq r3, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, PoiListApi.PoiDetailResponse poiDetailResponse2, PoiDetailTag poiDetailTag, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = poiDetailFoodHeaderAssem;
        this.l2 = poiDetailResponse;
        this.l3 = poiDetailResponse2;
        this.l4 = poiDetailTag;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0500000_22_I1(LifecycleOwner lifecycleOwner, SafeHandler safeHandler, 0xfK r5, 0xfc r6, 0xXp r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = safeHandler;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0500000_22_I1(TextStickerData textStickerData, TextStickerModel textStickerModel, VideoPublishEditModel videoPublishEditModel, 03KK r6, InterfaceC96710omo interfaceC96710omo, int i) {
        super(1);
        this.$t = i;
        this.l0 = textStickerData;
        this.l1 = textStickerModel;
        this.l2 = videoPublishEditModel;
        this.l3 = r6;
        this.l4 = interfaceC96710omo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0500000_22_I1(Function0 function0, View view, Function0 function02, 03KJ r6, AwS543S0100000_22_I1 awS543S0100000_22_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.l1 = view;
        this.l2 = function02;
        this.l3 = r6;
        this.l4 = awS543S0100000_22_I1;
    }

    public static final Object invoke$0(AwS73S0500000_22_I1 awS73S0500000_22_I1, Object obj) {
        LiveState canvasSize;
        Size size;
        BaseStickerModel baseStickerModel = (BaseStickerModel) obj;
        if (!Intrinsics.LJI(((03KJ) awS73S0500000_22_I1.l0).element, baseStickerModel)) {
            if (((BaseStickerModel) ((03KJ) awS73S0500000_22_I1.l0).element).getTranslateX() == baseStickerModel.getTranslateX() && ((BaseStickerModel) ((03KJ) awS73S0500000_22_I1.l0).element).getTranslateY() == baseStickerModel.getTranslateY() && ((BaseStickerModel) ((03KJ) awS73S0500000_22_I1.l0).element).getScale() == baseStickerModel.getScale() && ((BaseStickerModel) ((03KJ) awS73S0500000_22_I1.l0).element).getRotation() == baseStickerModel.getRotation()) {
                ((LiveState) awS73S0500000_22_I1.l1).LJI((C0p4Q) awS73S0500000_22_I1.l2);
                C103640oxz c103640oxz = C103640oxz.LIZ;
                C108260pCz c108260pCz = (C108260pCz) awS73S0500000_22_I1.l3;
                18ck r0 = ((C0p4Q) awS73S0500000_22_I1.l2).P6();
                PairIntInt pairIntInt = (PairIntInt) awS73S0500000_22_I1.l4;
                c103640oxz.getClass();
                if (r0 != null && (canvasSize = r0.getCanvasSize()) != null && (size = (Size) canvasSize.LIZJ()) != null) {
                    (pairIntInt.getFirst() == 0 ? Integer.valueOf(0P8P.LIZIZ()) : Float.valueOf(pairIntInt.getFirst())).floatValue();
                    size.getWidth();
                    RectF visibleRectWithoutRotationInContainer = c108260pCz.LJJIIZ().getVisibleRectWithoutRotationInContainer();
                    Matrix matrix = new Matrix();
                    matrix.postRotate(c108260pCz.LJJIIZ().getRotation(), visibleRectWithoutRotationInContainer.centerX(), visibleRectWithoutRotationInContainer.centerY());
                    matrix.mapRect(visibleRectWithoutRotationInContainer);
                    RectF rectF = new RectF((0P8P.LIZIZ() - pairIntInt.getFirst()) / 2.0f, 0.0f, (0P8P.LIZIZ() + pairIntInt.getFirst()) / 2.0f, pairIntInt.getSecond());
                    if (visibleRectWithoutRotationInContainer.left < rectF.left || visibleRectWithoutRotationInContainer.right > rectF.right || visibleRectWithoutRotationInContainer.top < rectF.top || visibleRectWithoutRotationInContainer.bottom > rectF.bottom) {
                        ((C0p4Q) awS73S0500000_22_I1.l2).LLLIIIIL = Boolean.TRUE;
                        C90180ocH.LIZ.getClass();
                        C90180ocH.LIZIZ.storeBoolean("text_gesture_guide_show", true);
                        ((C0p4Q) awS73S0500000_22_I1.l2).t4(AFwS199S0000000_22_I1.get$arr$(243));
                    }
                }
            } else {
                ((03KJ) awS73S0500000_22_I1.l0).element = BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS73S0500000_22_I1 awS73S0500000_22_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS512S0100000_22_I1((Function0) awS73S0500000_22_I1.l0, (Function0<Unit>) 783);
        r5.LIZIZ(new AwS259S0300000_18_I1((View) awS73S0500000_22_I1.l1, (Function0) awS73S0500000_22_I1.l0, (Function0) awS73S0500000_22_I1.l2, 6));
        010m.LIZJ(r5, true, false, 0.0f, 0, 010s.CUSTOMIZE, new AwS204S0300000_22_I1((03KJ) awS73S0500000_22_I1.l3, (03KJ<SearchRefreshPredictMobCanShowVM>) awS73S0500000_22_I1.l1, (View) awS73S0500000_22_I1.l4, (Function1<? super View, Boolean>) 26), (Function0) null, 64);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS73S0500000_22_I1 awS73S0500000_22_I1, Object obj) {
        0xOw r3 = (0xOw) obj;
        r3.Sl().LIZ((LifecycleOwner) awS73S0500000_22_I1.l0, new AObjectS89S0400000_22_I1(r3, (SafeHandler) awS73S0500000_22_I1.l1, (0xfK) awS73S0500000_22_I1.l2, (0xfc) awS73S0500000_22_I1.l3, 2));
        r3.m81().LIZ((LifecycleOwner) awS73S0500000_22_I1.l0, new AObjectS89S0400000_22_I1(r3, (SafeHandler) awS73S0500000_22_I1.l1, (0xfK) awS73S0500000_22_I1.l2, (0xXp) awS73S0500000_22_I1.l4, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS73S0500000_22_I1 awS73S0500000_22_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS512S0100000_22_I1((0BAq) awS73S0500000_22_I1.l0, 970);
        r6.LIZIZ(new AwS158S0400000_22_I1((PoiDetailFoodHeaderAssem) awS73S0500000_22_I1.l1, (PoiListApi.PoiDetailResponse) awS73S0500000_22_I1.l2, (PoiListApi.PoiDetailResponse) awS73S0500000_22_I1.l3, (PoiDetailTag) awS73S0500000_22_I1.l4, 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AwS73S0500000_22_I1 awS73S0500000_22_I1, Object obj) {
        InterfaceC96710omo interfaceC96710omo;
        InlineCaptionModel inlineCaptionModel;
        ArrayList arrayList;
        List list;
        ((TextStickerData) awS73S0500000_22_I1.l0).setTextWrapList(0304.LJ(new TextStickerTextWrap[]{obj}));
        StickerItemModel stickerItemModelLIZJ = C102970owu.LIZJ(((TextStickerModel) awS73S0500000_22_I1.l1).getId(), (TextStickerData) awS73S0500000_22_I1.l0);
        InfoStickerModel infoStickerModel = ((VideoPublishEditModel) awS73S0500000_22_I1.l2).getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
            list.add(stickerItemModelLIZJ);
        }
        if (C102180ovd.LJIIIZ((TextStickerModel) awS73S0500000_22_I1.l1) && (inlineCaptionModel = ((VideoPublishEditModel) awS73S0500000_22_I1.l2).creativeModel.inlineCaptionModel) != null && (arrayList = inlineCaptionModel.utterances) != null) {
            arrayList.add(stickerItemModelLIZJ);
        }
        03KK r1 = (03KK) awS73S0500000_22_I1.l3;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0 && (interfaceC96710omo = (InterfaceC96710omo) awS73S0500000_22_I1.l4) != null) {
            interfaceC96710omo.W6(null);
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
