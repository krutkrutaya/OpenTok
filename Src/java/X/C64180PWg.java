package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64180PWg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64180PWg(int i, int i2, ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str) {
        super(0);
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        String str = this.LLJJIJI;
        if (ZeroCommentQuickCommentAssem.eu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, str) && this.LL.LLLIIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
            0d5H.LIZIZ(jCurrentTimeMillis - zeroCommentQuickCommentAssem.LLLIIL, zeroCommentQuickCommentAssem.LLLIILIL);
            this.LL.LLLIIL = 0L;
        }
        return Unit.LIZ;
    }
}
