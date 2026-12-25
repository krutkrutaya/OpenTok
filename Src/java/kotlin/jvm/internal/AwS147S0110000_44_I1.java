package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.037v;
import X.C73420nqL;
import Y.ACListenerS103S0200000_44_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewState;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS147S0110000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0110000_44_I1(TextStickerData textStickerData, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = textStickerData;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0110000_44_I1(CharSequence charSequence, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = charSequence;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS147S0110000_44_I1(boolean z, boolean z2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.z1 = z;
        this.l0 = z2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.TitleBuilder) obj).setContent((CharSequence) awS147S0110000_44_I1.l0, awS147S0110000_44_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.TitleBuilder) obj).setContent((CharSequence) awS147S0110000_44_I1.l0, awS147S0110000_44_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.TitleBuilder) obj).setContent((CharSequence) awS147S0110000_44_I1.l0, awS147S0110000_44_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.TitleBuilder) obj).setContent((CharSequence) awS147S0110000_44_I1.l0, awS147S0110000_44_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        EditTextStickerViewState editTextStickerViewState = (EditTextStickerViewState) obj;
        return editTextStickerViewState.copy(editTextStickerViewState.ui, editTextStickerViewState.inTimeEditView, editTextStickerViewState.sticker2Top, editTextStickerViewState.dismissHitText, new C73420nqL<>(new Pair((TextStickerData) awS147S0110000_44_I1.l0, Boolean.valueOf(awS147S0110000_44_I1.z1))), editTextStickerViewState.guideListener, editTextStickerViewState.reloadStickerEvent, editTextStickerViewState.changeToTopListener, editTextStickerViewState.textStickerEditListener, editTextStickerViewState.timeClickListener, editTextStickerViewState.readTextClickListener, editTextStickerViewState.addGuidanceStickerIfNeed, editTextStickerViewState.targetCanvasSize, editTextStickerViewState.showInputView, editTextStickerViewState.editTextSticker, editTextStickerViewState.removeAllStickerEvent, editTextStickerViewState.updateLayoutSizeEvent, editTextStickerViewState.guideViewVisibility, editTextStickerViewState.resetGuideViewVisibilityEvent, editTextStickerViewState.forceHideReadItemEvent, editTextStickerViewState.goReadTextStickerScene, editTextStickerViewState.cancelNewStickerRead, editTextStickerViewState.fakeTextDataAndRead, editTextStickerViewState.getNowStringGoToReadWithFake, editTextStickerViewState.changeTextEditPageReadIcon, editTextStickerViewState.afterChangeTextAutoRead, editTextStickerViewState.mobClickTextReadingEvent, editTextStickerViewState.muteReadText, editTextStickerViewState.enableDirectEditEvent, editTextStickerViewState.addTextChangeListenerEvent, editTextStickerViewState.addTextStickerViaString, editTextStickerViewState.removeTextSticker, editTextStickerViewState.updateStickerTime, editTextStickerViewState.removeGuidanceText, editTextStickerViewState.registerTimeEditRefreshListener, editTextStickerViewState.unRegisterTimeEditRefreshListener, editTextStickerViewState.removeAllTextSticker, editTextStickerViewState.videoPlayState);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        037v r3 = new 037v((Context) obj);
        boolean z = awS147S0110000_44_I1.z1;
        Function0 function0 = (Function0) awS147S0110000_44_I1.l0;
        r3.setSelected(z);
        00fM.Cb(r3, new ACListenerS103S0200000_44_I1(r3, function0, 7));
        return r3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS147S0110000_44_I1 awS147S0110000_44_I1, Object obj) {
        037v r4 = (037v) obj;
        boolean zIsSelected = r4.isSelected();
        boolean z = awS147S0110000_44_I1.z1;
        if (zIsSelected != z) {
            r4.setSelected(z);
        }
        00fM.Cb(r4, new ACListenerS103S0200000_44_I1(r4, (Function0) awS147S0110000_44_I1.l0, 8));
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
            default:
                return null;
        }
    }
}
