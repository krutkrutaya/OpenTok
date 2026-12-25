package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344361bpJ extends Message.Builder<C344341bpH, C344361bpJ> {
    public String LIZLLL;
    public C348931bwg LJ;
    public Long LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344341bpH build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C344341bpH(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "target", this.LJFF, "group_channel_id", this.LJI, "source"});
        throw null;
    }
}
