package X;

import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* renamed from: X.0mRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC111390mRy implements Runnable {
    public final /* synthetic */ EventCenter LL;
    public final /* synthetic */ InterfaceC125703ec LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    public RunnableC111390mRy(EventCenter eventCenter, InterfaceC125703ec interfaceC125703ec, String str, Object obj) {
        this.LL = eventCenter;
        this.LLJJIJI = interfaceC125703ec;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventCenter@44f6.send$1");
        try {
            this.LL.Ra3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventCenter@44f6.send$1");
        }
        02xm.LIZIZ("EventCenter@44f6.send$1");
    }
}
