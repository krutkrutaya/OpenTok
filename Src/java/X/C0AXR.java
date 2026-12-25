package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.0AXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXR implements IEvent {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final long LIZLLL;
    public final IBaseListFragmentPanel LJ;
    public final WeakReference<IBaseListFragmentPanel> LJFF;

    public C0AXR(float f, long j, Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel, String str, WeakReference weakReference) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = j;
        this.LJ = iBaseListFragmentPanel;
        this.LJFF = weakReference;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
