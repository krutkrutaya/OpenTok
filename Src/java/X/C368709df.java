package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C368709df extends 02zD implements Function0<List<? extends 1J63>> {
    public final /* synthetic */ FeedVideoAdaptionParamsOperator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C368709df(FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator) {
        super(0);
        this.LL = feedVideoAdaptionParamsOperator;
    }

    public final Object invoke() {
        if (this.LL.getEnableSmartCrop() || this.LL.getEnableMultiContainer()) {
            return this.LL.calStickerLocs(05zj.LIZ().enable_cal_sticker_in_main);
        }
        return null;
    }
}
