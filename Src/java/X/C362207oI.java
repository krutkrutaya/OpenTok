package X;

import com.ss.android.ugc.feed.platform.panel.refreshpanel.RefreshPanelComponent;
import java.util.Iterator;

/* renamed from: X.07oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C362207oI implements InterfaceC362007oG {
    public final /* synthetic */ RefreshPanelComponent LIZ;

    public C362207oI(RefreshPanelComponent refreshPanelComponent) {
        this.LIZ = refreshPanelComponent;
    }

    @Override // X.InterfaceC362007oG
    public final void onInvisible() {
        Iterator it = this.LIZ.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC362007oG) it.next()).onInvisible();
        }
    }

    @Override // X.InterfaceC362007oG
    public final void onVisible() {
        Iterator it = this.LIZ.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC362007oG) it.next()).onVisible();
        }
    }
}
