package X;

import X.InterfaceC202440v2m;
import com.bytedance.tts.pigeon.GECPigeon;

/* renamed from: X.0v4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4K<COMPONENT_API extends InterfaceC202440v2m> implements 02zH<COMPONENT_API> {
    public final C0v4L<COMPONENT_API> LL;

    public C0v4K(GECPigeon gECPigeon, 039j r3) {
        this.LL = new C0v4L<>(gECPigeon, r3);
    }

    public final Object getValue() {
        C0v4L<COMPONENT_API> c0v4L = this.LL;
        if (!c0v4L.LLJJIJIL) {
            c0v4L.LLJJIJIIJIL = (COMPONENT_API) C202680v3k.LIZLLL(c0v4L.LL, c0v4L.LLJJIJI);
            c0v4L.LLJJIJIL = true;
        }
        COMPONENT_API component_api = c0v4L.LLJJIJIIJIL;
        if (component_api != null) {
            return component_api;
        }
        "component api is null".toString();
        throw new IllegalStateException("component api is null");
    }

    public final boolean isInitialized() {
        return this.LL.LLJJIJIL;
    }
}
