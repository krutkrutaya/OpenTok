package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Akb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252951Akb implements InterfaceC252981Ake {
    public final 0GRA LIZ;

    public C252951Akb(0GRG r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC252981Ake
    public final AbstractC252991Akf LIZ(06gM r2, Aweme aweme) {
        return C252911AkX.LIZ(LIZLLL(aweme), aweme);
    }

    @Override // X.InterfaceC252981Ake
    public final boolean LIZIZ(06gM r3, Aweme aweme) {
        return ((Boolean) C253021Aki.LIZ.getValue()).booleanValue() && Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "from_top_products_card");
    }

    @Override // X.InterfaceC253011Akh
    public final AbstractC252991Akf LIZJ(06gM r2) {
        return C252971Akd.LIZ(this, r2);
    }

    public final int LIZLLL(Aweme aweme) {
        return this.LIZ.LJJIJIL();
    }
}
