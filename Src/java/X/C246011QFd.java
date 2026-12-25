package X;

import Y.ARunnableS11S1100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246011QFd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C246001QFc LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1QFX LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246011QFd(C246001QFc c246001QFc, Aweme aweme, String str, 02LM r5, Long l, String str2, String str3, C1QFX c1qfx) {
        super(0);
        this.LL = c246001QFc;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = l;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c1qfx;
    }

    public final Object invoke() {
        C246001QFc c246001QFc = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        c246001QFc.getClass();
        if (aweme != null) {
            07Az.LIZ(new 07cL(13Q1.LIZ ? str : null));
            00fM.LJJZZI(400L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS11S1100000_21_I1(aweme, str, 5));
        }
        C1QFS c1qfs = C1QFS.LIZ;
        C1QFS.LIZIZ(this.LLJJIJIL, EnumC246041QFg.FEED_CARD, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
