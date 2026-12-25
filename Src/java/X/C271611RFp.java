package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1RFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271611RFp implements InterfaceC271621RFq {
    public final /* synthetic */ CommerceVideoDelegateKt LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C271611RFp(CommerceVideoDelegateKt commerceVideoDelegateKt, boolean z) {
        this.LIZ = commerceVideoDelegateKt;
        this.LIZIZ = z;
    }

    public final boolean LIZ() {
        074T r0;
        if (!(this.LIZ.context instanceof C04FG) || (r0 = 074R.LIZ()) == null || !r0.LIZ) {
            return false;
        }
        00fM.LLIIJI(this.LIZ.widgetContainer, 4);
        return true;
    }

    @Override // X.InterfaceC271621RFq
    public final void LJIJ() {
        this.LIZ.LJIIIZ();
        if (this.LIZ.LJJLJLI() == null || !this.LIZIZ) {
            return;
        }
        this.LIZ.LJJLJLI().LIZIZ();
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZ;
        Aweme aweme = commerceVideoDelegateKt.aweme;
        C198904u2.LJIJJLI(2, commerceVideoDelegateKt.adPlayTimes + 1, commerceVideoDelegateKt.context, aweme);
    }
}
