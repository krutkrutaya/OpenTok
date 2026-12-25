package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.CampaignRechargeMetaData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointBackground;
import webcast.data.TouchPointTitle;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.touchpoint.TouchPointCommonUtilsKt$preloadImages$1", f = "TouchPointCommonUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1745815sc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CampaignRechargeMetaData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1745815sc(CampaignRechargeMetaData campaignRechargeMetaData, 03z4<? super C1745815sc> r3) {
        super(2, r3);
        this.LL = campaignRechargeMetaData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1745815sc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<TextPiece> list;
        ImageModel imageModel;
        List<TextPiece> list2;
        ImageModel imageModel2;
        Text text;
        List<TextPiece> list3;
        ImageModel imageModel3;
        Text text2;
        List<TextPiece> list4;
        ImageModel imageModel4;
        ImageModel imageModel5;
        02xm.LIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TouchPointBackground touchPointBackground = this.LL.panelBg;
        if (touchPointBackground != null && (imageModel5 = touchPointBackground.image) != null) {
            C1676015aa.LIZ(imageModel5);
        }
        List<FirstRechargeModel.RechargeActivityBanner> list5 = this.LL.rechargeBanners;
        if (list5 != null) {
            Iterator<T> it2 = list5.iterator();
            while (it2.hasNext()) {
                ImageModel imageModel6 = ((FirstRechargeModel.RechargeActivityBanner) it2.next()).icon;
                if (imageModel6 != null) {
                    C1676015aa.LIZ(imageModel6);
                }
            }
        }
        List<FirstRechargeModel.RechargeActivityBanner> list6 = this.LL.exchangeBanners;
        if (list6 != null) {
            Iterator<T> it3 = list6.iterator();
            while (it3.hasNext()) {
                ImageModel imageModel7 = ((FirstRechargeModel.RechargeActivityBanner) it3.next()).icon;
                if (imageModel7 != null) {
                    C1676015aa.LIZ(imageModel7);
                }
            }
        }
        TouchPointTitle touchPointTitle = this.LL.title;
        if (touchPointTitle != null && (text2 = touchPointTitle.text) != null && (list4 = text2.pieces) != null) {
            Iterator<T> it4 = list4.iterator();
            while (it4.hasNext()) {
                TextPieceImage textPieceImage = ((TextPiece) it4.next()).imageValue;
                if (textPieceImage != null && (imageModel4 = textPieceImage.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel4);
                }
            }
        }
        TouchPointTitle touchPointTitle2 = this.LL.subTitle;
        if (touchPointTitle2 != null && (text = touchPointTitle2.text) != null && (list3 = text.pieces) != null) {
            Iterator<T> it5 = list3.iterator();
            while (it5.hasNext()) {
                TextPieceImage textPieceImage2 = ((TextPiece) it5.next()).imageValue;
                if (textPieceImage2 != null && (imageModel3 = textPieceImage2.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel3);
                }
            }
        }
        Text text3 = this.LL.rechargeButton;
        if (text3 != null && (list2 = text3.pieces) != null) {
            Iterator<T> it6 = list2.iterator();
            while (it6.hasNext()) {
                TextPieceImage textPieceImage3 = ((TextPiece) it6.next()).imageValue;
                if (textPieceImage3 != null && (imageModel2 = textPieceImage3.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel2);
                }
            }
        }
        Text text4 = this.LL.exchangeButton;
        if (text4 != null && (list = text4.pieces) != null) {
            Iterator<T> it7 = list.iterator();
            while (it7.hasNext()) {
                TextPieceImage textPieceImage4 = ((TextPiece) it7.next()).imageValue;
                if (textPieceImage4 != null && (imageModel = textPieceImage4.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$1");
        return unit;
    }
}
