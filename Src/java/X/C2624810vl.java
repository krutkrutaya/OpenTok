package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;

/* renamed from: X.10vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2624810vl implements InterfaceC2625010vn, InterfaceC2633510xA, InterfaceC2618210uh, 1AFq, 19zx {
    public final C2609610tJ LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final TakoMixFeed LLJJJIL;
    public final int LLJJJJ;
    public final List<TakoProcessInfo> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final List<TakoInteractionConfig> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final List<TakoSourceItem> LLJLIL;
    public final Long LLJLILLLLZIIL;
    public Boolean LLJLL;
    public final int LLJLLIL;
    public final boolean LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0035  */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem>] */
    /* JADX WARN: Type inference failed for: r0v60 */
    /* JADX WARN: Type inference failed for: r0v61 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2624810vl(X.C2609610tJ r70) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2624810vl.<init>(X.10tJ):void");
    }

    @Override // X.InterfaceC2625010vn
    public final int LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2625010vn, X.InterfaceC2618210uh
    public final C2609610tJ LJ() {
        return this.LL;
    }

    @Override // X.InterfaceC2625010vn
    public final List<TakoProcessInfo> LJIIZILJ() {
        return this.LLJJJJJIL;
    }

    public boolean LJJIII() {
        return this.LLJJJJLIIL;
    }

    public final boolean LJJJZ() {
        Message message = this.LL.LLJJIJIIJIL;
        if (message.msgType == 3) {
            return true;
        }
        return message.LJFF() == 2 && 19ta.LJJIFFI(message);
    }

    @Override // X.InterfaceC2633510xA
    public final List<TakoInteractionConfig> LJJLIIIJJI() {
        return this.LLJJL;
    }

    public final String LJJLJLI() {
        return this.LLJJIJI;
    }

    public final boolean LJLIIIL() {
        return this.LL.LLJJIJI.LIZLLL;
    }

    public final String LJLZ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC2625010vn
    public final boolean LLFZ() {
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        return takoMixFeed != null && takoMixFeed.isCspAgent();
    }

    public final int LLILLIZIL() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2625010vn
    public final String LLILLJJLI() {
        return this.LLJJIJIIJIL;
    }

    public final Boolean LLJJI() {
        return this.LLJLL;
    }

    public final Long LLJZ() {
        return this.LLJLILLLLZIIL;
    }

    public final int LLLFFI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void LLLLIIIILLL() {
    }

    public final boolean LLLLLLIL() {
        return this.LLJLLL;
    }

    public final C2609910tM LLLLLLLLLL() {
        Object obj = 19tf.LIZ;
        TakoSug takoSugLIZ = 19tf.LIZ(this.LLJJIJI);
        if (takoSugLIZ != null) {
            return new C2609910tM(null, takoSugLIZ, this.LL.LLJJIJIIJIL, 1);
        }
        return null;
    }

    public final void LLLLLZ(Boolean bool) {
        this.LLJLL = bool;
    }

    @Override // X.InterfaceC2625010vn
    public final String getUuid() {
        return this.LLJJIJI;
    }
}
