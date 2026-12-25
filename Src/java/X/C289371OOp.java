package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1OOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289371OOp implements 1RNR {
    public final Aweme LIZ;
    public final Context LIZIZ;
    public final /* synthetic */ CommerceVideoDelegateKt LIZJ;
    public final /* synthetic */ Aweme LIZLLL;

    public C289371OOp(CommerceVideoDelegateKt commerceVideoDelegateKt, Aweme aweme) {
        this.LIZJ = commerceVideoDelegateKt;
        this.LIZLLL = aweme;
        this.LIZ = commerceVideoDelegateKt.aweme;
        this.LIZIZ = commerceVideoDelegateKt.context;
    }

    public final boolean LIZ(Context context, Aweme aweme, int i) {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZJ;
        0BOm r0 = commerceVideoDelegateKt.depend.LIZJ;
        0B50 r1 = commerceVideoDelegateKt.k9();
        r0.getClass();
        return 1Qo0.LJJJJI(i, context, r1, aweme, (String) null);
    }

    public final void LIZIZ() {
        07yS r4 = 07yS.LJIJI();
        Aweme aweme = this.LIZLLL;
        r4.LJJIII(this.LIZJ.playTaskManager.getCurrentPosition(), this.LIZIZ, aweme);
        1RNS r1 = this.LIZJ.searchAdDetailModule;
        if (r1 != null) {
            r1.bK0(1RNq.THIRD_QUARTILE);
        }
    }

    public final VideoPlayTaskManager LIZJ() {
        return this.LIZJ.playTaskManager;
    }

    public final void LIZLLL() {
        07yS r4 = 07yS.LJIJI();
        Aweme aweme = this.LIZLLL;
        r4.LJJII(this.LIZJ.playTaskManager.getCurrentPosition(), this.LIZIZ, aweme);
        1RNS r1 = this.LIZJ.searchAdDetailModule;
        if (r1 != null) {
            r1.bK0(1RNq.MIDPOINT);
        }
    }

    public final void LJ() {
        07yS r4 = 07yS.LJIJI();
        Aweme aweme = this.LIZLLL;
        r4.LJJIFFI(this.LIZJ.playTaskManager.getCurrentPosition(), this.LIZIZ, aweme);
        1RNS r1 = this.LIZJ.searchAdDetailModule;
        if (r1 != null) {
            r1.bK0(1RNq.FIRST_QUARTILE);
        }
    }

    public final Context getContext() {
        return this.LIZIZ;
    }
}
