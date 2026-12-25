package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C245906oT implements IEvent {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final IBaseListFragmentPanel LIZLLL;
    public final boolean LJ;

    public C245906oT(Aweme aweme, String str, int i, int i2, IBaseListFragmentPanel iBaseListFragmentPanel) {
        this(aweme, str, i2, iBaseListFragmentPanel, false);
    }

    public C245906oT(Aweme aweme, String str, int i, IBaseListFragmentPanel iBaseListFragmentPanel, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = iBaseListFragmentPanel;
        this.LJ = z;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
