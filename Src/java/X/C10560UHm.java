package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.paramsoperator.VideoProgressAdaptionParams;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10560UHm extends 02zD implements Function1<0NZd<VideoProgressAdaptionParams, VideoAdaptionResult>, Unit> {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;
    public final /* synthetic */ Float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10560UHm(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2, Float f) {
        super(1);
        this.LL = feedCellAdaptionComponentV2;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        07ak r3 = (07ak) obj;
        VideoProgressAdaptionParams videoProgressAdaptionParamsTt = this.LL.Tt(this.LLJJIJI);
        if (videoProgressAdaptionParamsTt != null) {
            r3.LIZJ(videoProgressAdaptionParamsTt);
        }
        return Unit.LIZ;
    }
}
