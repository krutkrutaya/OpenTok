package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314891Uw3 extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314891Uw3(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2) {
        super(1);
        this.LL = feedCellAdaptionComponentV2;
    }

    public final Object invoke(Object obj) {
        String aid;
        Bitmap bitmap = (Bitmap) obj;
        Aweme awemeFt = this.LL.ft();
        if (awemeFt != null && (aid = awemeFt.getAid()) != null) {
            ((BlurProcessor) this.LL.LLLIIII.getValue()).LIZ(aid, bitmap, this.LL.LLLLII, new C314901Uw4(this.LL), new C314871Uw1(this.LL), true);
            ((BlurProcessor) this.LL.LLLIIII.getValue()).LIZ(aid, bitmap, this.LL.LLLLII, new C314911Uw5(this.LL), new C314881Uw2(this.LL), false);
        }
        return Unit.LIZ;
    }
}
