package kotlin.jvm.internal;

import X.02zD;
import X.07e7;
import X.0D5y;
import X.C324421bJ9;
import X.C324441bJB;
import X.C327531bOA;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleForm;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchQueryCorrectCell;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.crop.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS98S1200000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S1200000_44_I1(C324421bJ9 c324421bJ9, C324441bJB c324441bJB, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c324421bJ9;
        this.l2 = c324441bJB;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S1200000_44_I1(C327531bOA c327531bOA, QueryCorrectComponentInfo queryCorrectComponentInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c327531bOA;
        this.l2 = queryCorrectComponentInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S1200000_44_I1(Context context, Context context2, String str, Function1<? super StandardFeedBottomBannerConfig.StyleBuilder, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = context;
        this.s0 = context2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S1200000_44_I1(SearchQueryCorrectCell searchQueryCorrectCell, QueryCorrectComponentInfo queryCorrectComponentInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = searchQueryCorrectCell;
        this.l2 = queryCorrectComponentInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S1200000_44_I1(AwS66S0500000_44_I1 awS66S0500000_44_I1, h hVar, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS66S0500000_44_I1;
        this.l2 = hVar;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap.isRecycled()) {
            Function0 function0 = (Function0) awS98S1200000_44_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            07e7.LJ(new AwS63S1300000_44_I1((C324441bJB) awS98S1200000_44_I1.l2, (C324441bJB) bitmap, (Bitmap) awS98S1200000_44_I1.s0, (String) awS98S1200000_44_I1.l1, (Function0<Unit>) 0));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        StandardFeedBottomBannerStyleForm.INSTANCE.applyStyle((Context) awS98S1200000_44_I1.l1, awS98S1200000_44_I1.s0, (StandardFeedBottomBannerConfig.StyleBuilder) obj, (Function1) awS98S1200000_44_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((C327531bOA) awS98S1200000_44_I1.l1).LJIIIZ((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((SearchQueryCorrectCell) awS98S1200000_44_I1.l1).i6((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, true);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((SearchQueryCorrectCell) awS98S1200000_44_I1.l1).i6((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, true);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((SearchQueryCorrectCell) awS98S1200000_44_I1.l1).i6((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((SearchQueryCorrectCell) awS98S1200000_44_I1.l1).i6((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((SearchQueryCorrectCell) awS98S1200000_44_I1.l1).i6((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        StandardFeedBottomBannerStyleForm.INSTANCE.applyStyle((Context) awS98S1200000_44_I1.l1, awS98S1200000_44_I1.s0, (StandardFeedBottomBannerConfig.StyleBuilder) obj, (Function1) awS98S1200000_44_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        StandardFeedBottomBannerStyleForm.INSTANCE.applyStyle((Context) awS98S1200000_44_I1.l1, awS98S1200000_44_I1.s0, (StandardFeedBottomBannerConfig.StyleBuilder) obj, (Function1) awS98S1200000_44_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        StandardFeedBottomBannerStyleForm.INSTANCE.applyStyle((Context) awS98S1200000_44_I1.l1, awS98S1200000_44_I1.s0, (StandardFeedBottomBannerConfig.StyleBuilder) obj, (Function1) awS98S1200000_44_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap.isRecycled()) {
            Function0 function0 = (Function0) awS98S1200000_44_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            0D5y.LIZIZ(0L, new AwS63S1300000_44_I1((h) awS98S1200000_44_I1.l2, (h) bitmap, (Bitmap) awS98S1200000_44_I1.s0, (String) awS98S1200000_44_I1.l1, (Function0<Unit>) 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((C327531bOA) awS98S1200000_44_I1.l1).LJIIIZ((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, true);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((C327531bOA) awS98S1200000_44_I1.l1).LJIIIZ((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((C327531bOA) awS98S1200000_44_I1.l1).LJIIIZ((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS98S1200000_44_I1 awS98S1200000_44_I1, Object obj) {
        ((C327531bOA) awS98S1200000_44_I1.l1).LJIIIZ((QueryCorrectComponentInfo) awS98S1200000_44_I1.l2, awS98S1200000_44_I1.s0, true);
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
            default:
                return null;
        }
    }
}
