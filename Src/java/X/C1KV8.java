package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV8 extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SelfLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV8(SelfLikeWidget selfLikeWidget) {
        super(1);
        this.LL = selfLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue;
        Bitmap bitmapLJIIIIZZ;
        int iIntValue2 = num.intValue();
        SelfLikeWidget selfLikeWidget = this.LL;
        Integer numValueOf = Integer.valueOf(iIntValue2);
        LikeHelper likeHelper = selfLikeWidget.LLJL;
        if (likeHelper != null && numValueOf != null && (iIntValue = numValueOf.intValue()) > 0 && (bitmapLJIIIIZZ = likeHelper.LJIIIIZZ(Boolean.FALSE)) != null && !bitmapLJIIIIZZ.isRecycled()) {
            selfLikeWidget.R(iIntValue, bitmapLJIIIIZZ);
        }
        return Unit.LIZ;
    }
}
