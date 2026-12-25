package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348891bwc extends Message.Builder<C348871bwa, C348891bwc> {
    public 0Tb6 LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348871bwa build() {
        0Tb6 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348871bwa(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "rtc_connection_state", this.LJ, "link_mic_id"});
        throw null;
    }
}
