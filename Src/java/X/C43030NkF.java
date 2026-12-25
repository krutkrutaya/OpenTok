package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0NkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43030NkF implements InterfaceC43010NkD, 08vZ<InterfaceC43050NkH> {
    public final InterfaceC43050NkH LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C43030NkF(C43080NkK c43080NkK) {
        this.LL = c43080NkK;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.InterfaceC43010NkD
    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("query_times", Integer.valueOf(this.LLJJIJI)), new Pair("query_times_since_last_ad", Integer.valueOf(this.LLJJIJIIJIL))});
    }

    @Override // X.InterfaceC43010NkD
    public final void LIZIZ(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentRequestSucceeded: scene is ");
        sbLIZ.append(this.LL.getScene());
        sbLIZ.append(", isAdContent: ");
        sbLIZ.append(z);
        sbLIZ.append(", containAds: ");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return;
        }
        this.LLJJIJI++;
        this.LLJJIJIIJIL = z2 ? 0 : this.LLJJIJIIJIL + 1;
    }

    @Override // X.InterfaceC43010NkD
    public final void LIZJ(int i) {
        this.LLJJIJIL = i;
    }

    @Override // X.InterfaceC43010NkD
    public final int LIZLLL() {
        return this.LLJJIJIL;
    }

    public final void initialize() {
    }
}
