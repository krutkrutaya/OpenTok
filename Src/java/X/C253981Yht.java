package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253981Yht extends Message.Builder<C253961Yhr, C253981Yht> {
    public Boolean LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C253961Yhr build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null) {
            return new C253961Yhr(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "audio_occupied", this.LJ, "link_mic_id"});
        throw null;
    }
}
