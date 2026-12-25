package kotlin.jvm.internal;

import X.02zD;
import X.12Vv;
import X.12W0;
import X.1Eea;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS39S2100000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S2100000_40_I1(String str, String str2, 12Vv r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S2100000_40_I1(String str, String str2, 1Eea r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS39S2100000_40_I1 awS39S2100000_40_I1, Object obj) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, awS39S2100000_40_I1.s0, awS39S2100000_40_I1.s1, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, new ArticleStickerModel.StyleModel((1Eea) awS39S2100000_40_I1.l2, Boolean.FALSE), articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static final Object invoke$1(AwS39S2100000_40_I1 awS39S2100000_40_I1, Object obj) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        ArticleStickerModel.StyleModel styleState = articleStickerModel.getStyleState();
        1Eea r0 = styleState != null ? styleState.type : null;
        String str = awS39S2100000_40_I1.s0;
        String str2 = awS39S2100000_40_I1.s1;
        1Eea r1 = (1Eea) awS39S2100000_40_I1.l2;
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, str, str2, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, new ArticleStickerModel.StyleModel(r1, Boolean.valueOf(r1 != r0)), articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static final Object invoke$2(AwS39S2100000_40_I1 awS39S2100000_40_I1, Object obj) {
        12W0 r5 = (12W0) obj;
        r5.LIZLLL(0, awS39S2100000_40_I1.s0, AFwS232S0000000_40_I1.get$arr$(490));
        r5.LIZLLL(1, awS39S2100000_40_I1.s1, new AwS561S0100000_40_I1((12Vv) awS39S2100000_40_I1.l2, 968));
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
            default:
                return null;
        }
    }
}
