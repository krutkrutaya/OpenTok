package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AVM(TakoAssem takoAssem) {
        super(0);
        this.LL = takoAssem;
    }

    public final Object invoke() {
        TakoAssem takoAssem = this.LL;
        takoAssem.LLLIIIL = null;
        if (takoAssem.LLJZIJLIL) {
            takoAssem.LLLIIII.getClass();
            08YI r0 = ((ReusedAssem) takoAssem).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
            05AF r1 = baseFeedPageParams != null ? baseFeedPageParams.param : null;
            04H4 r3 = 04H4.LIZIZ;
            String strLIZJ = r3.LJLJLLL().LIZJ(r1);
            08YI r02 = ((ReusedAssem) takoAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            String aid = aweme != null ? aweme.getAid() : null;
            08YI r03 = ((ReusedAssem) takoAssem).cellProxy;
            takoAssem.LLLIIIL = r3.LJJLIIIJL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), strLIZJ, aid);
        }
        return Unit.LIZ;
    }
}
