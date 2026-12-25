package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.06lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C226106lH implements IEvent {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final IBaseListFragmentPanel LIZLLL;
    public final WeakReference<IBaseListFragmentPanel> LJ;
    public final long LJFF;
    public final boolean LJI;

    public C226106lH() {
        throw null;
    }

    public C226106lH(float f, long j, Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel, String str, WeakReference weakReference) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = iBaseListFragmentPanel;
        this.LJ = weakReference;
        this.LJFF = j;
        this.LJI = false;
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
