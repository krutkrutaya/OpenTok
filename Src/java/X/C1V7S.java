package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7S {
    public final IFeedBottomBarFacade LIZ;
    public WeakReference<02LM> LIZIZ;
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public final AwS562S0100000_41_I1 LJ = new AwS562S0100000_41_I1(this, 386);
    public final AwS531S0100000_41_I1 LJFF = new AwS531S0100000_41_I1(this, 878);
    public final AwS531S0100000_41_I1 LJI = new AwS531S0100000_41_I1(this, 877);

    public C1V7S(IFeedBottomBarFacade iFeedBottomBarFacade) {
        this.LIZ = iFeedBottomBarFacade;
    }

    public final boolean LIZ(02LM r5, C1V7V c1v7v) {
        Aweme aweme;
        return Intrinsics.LJI(c1v7v.LIZ, "homepage_hot") && this.LIZ.sv() && 03j7.LJFF().isLogin() && 03nh.LIZIZ.LJ().LJIIJJI().LJJJJJ(r5, (Integer) null) && (aweme = c1v7v.LIZIZ) != null && !AwemeExtKt.isAdTraffic(aweme) && !AwemeSaaSExtKt.isLive(aweme);
    }

    public final boolean LIZIZ(C1V7V c1v7v) {
        WeakReference<02LM> weakReference;
        Context context;
        if (c1v7v.LIZJ || (weakReference = this.LIZIZ) == null || (context = weakReference.get()) == null) {
            return false;
        }
        CommentService.LIZ.getClass();
        return C281305Hm.LIZ().LLIIIZ(context);
    }

    public final 13lp LIZJ(C1V7V c1v7v) {
        if (!this.LIZ.hv() || 06k9.LIZ.isConnected()) {
            return null;
        }
        Aweme aweme = c1v7v.LIZIZ;
        if (!this.LIZ.xv(aweme)) {
            return null;
        }
        return new 13lp("speed", (Integer) null, (Integer) null, 07So.LJFF(this.LIZ.getResources().LJIIIZ), 00fM.l4(Locale.US, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(this.LIZ.Ev(aweme))}, 1)), false, true, 6);
    }

    public final void LIZLLL() {
        02LM r2;
        if (this.LIZLLL) {
            WeakReference<02LM> weakReference = this.LIZIZ;
            if (weakReference != null && (r2 = weakReference.get()) != null) {
                this.LIZ.tv(r2, this.LJ);
            }
            this.LIZLLL = false;
        }
        this.LIZ.rv(this.LJFF);
        this.LIZ.wv(this.LJI);
        WeakReference<02LM> weakReference2 = this.LIZIZ;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
