package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06OK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OK {
    public final 02zH LIZ = 02zF.LIZJ(new C06ON());
    public final 02zH LIZIZ = 02zF.LIZJ(new C06OS());
    public final List<TabDynamicIconInfo> LIZJ = new ArrayList();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public final C170406cI LIZ() {
        return (C170406cI) this.LIZ.getValue();
    }

    public final void LIZIZ() {
        if (this.LIZLLL.get()) {
            return;
        }
        synchronized (C06OK.class) {
            if (!this.LIZLLL.get() && this.LIZLLL.compareAndSet(false, true)) {
                C061S.LIZ(07lZ.LIZ);
            }
        }
    }
}
