package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftRechargeEntranceMetaData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftRechargeEntranceStyle;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.TPText;
import webcast.data.TPTextPiece;
import webcast.data.TPTextPieceImage;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.touchpoint.TouchPointCommonUtilsKt$preloadImages$4", f = "TouchPointCommonUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1677115al extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GiftRechargeEntranceMetaData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1677115al(GiftRechargeEntranceMetaData giftRechargeEntranceMetaData, 03z4<? super C1677115al> r3) {
        super(2, r3);
        this.LL = giftRechargeEntranceMetaData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1677115al(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<TPTextPiece> list;
        ImageModel imageModel;
        02xm.LIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<GiftRechargeEntranceStyle> list2 = this.LL.styles;
        if (list2 != null) {
            for (GiftRechargeEntranceStyle giftRechargeEntranceStyle : list2) {
                ImageModel imageModel2 = giftRechargeEntranceStyle.icon;
                if (imageModel2 != null) {
                    C1676015aa.LIZ(imageModel2);
                }
                TPText tPText = giftRechargeEntranceStyle.animText;
                if (tPText != null && (list = tPText.pieces) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        TPTextPieceImage tPTextPieceImage = ((TPTextPiece) it2.next()).imageValue;
                        if (tPTextPieceImage != null && (imageModel = tPTextPieceImage.image) != null) {
                            C1676015aa.LIZ(imageModel);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$4");
        return unit;
    }
}
