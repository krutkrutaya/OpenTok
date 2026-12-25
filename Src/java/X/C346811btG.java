package X;

import com.squareup.wire.Message;

/* renamed from: X.1btG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346811btG extends Message.Builder<C346791btE, C346811btG> {
    public String LIZLLL;
    public 0TbS LJ;
    public C347911bv2 LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346791btE build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C346791btE(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "link_arch_type", this.LJFF, "user_link_rtc_state_change_context"});
        throw null;
    }
}
