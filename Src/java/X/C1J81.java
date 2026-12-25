package X;

import Y.ARunnableS40S0300000_35_I1;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J81 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoDiggAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J81(VideoDiggAssem videoDiggAssem, VideoItemParams videoItemParams) {
        super(1);
        this.LL = videoDiggAssem;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        Drawable drawableLJII;
        if (((Boolean) obj).booleanValue() && (drawableLJII = 09bL.LJII(this.LL.getContext(), this.LLJJIJI.getAweme())) != null && drawableLJII.getIntrinsicWidth() > 0 && drawableLJII.getIntrinsicHeight() > 0) {
            VideoDiggAssem videoDiggAssem = this.LL;
            videoDiggAssem.LLLFFI = drawableLJII;
            09bL r4 = videoDiggAssem.getContentView().findViewById(2131370367);
            096w.LIZ(r4, new ARunnableS40S0300000_35_I1(this.LL, r4, this.LLJJIJI, 16));
        }
        return Unit.LIZ;
    }
}
