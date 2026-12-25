package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348111bvM extends Message.Builder<C348091bvK, C348111bvM> {
    public 0Tbq LIZLLL;
    public C348151bvQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348091bvK build() {
        0Tbq r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348091bvK(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "state", this.LJ, "rtc_state"});
        throw null;
    }
}
