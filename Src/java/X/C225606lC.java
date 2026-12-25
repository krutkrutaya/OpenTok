package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C225606lC implements IEvent {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final IBaseListFragmentPanel LIZLLL;

    public C225606lC(int i, Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel, String str) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = iBaseListFragmentPanel;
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
