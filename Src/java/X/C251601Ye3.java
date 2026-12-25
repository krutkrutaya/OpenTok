package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ye3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251601Ye3 extends Message.Builder<C251581Ye1, C251601Ye3> {
    public String LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251581Ye1 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C251581Ye1(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "is_mute"});
        throw null;
    }
}
