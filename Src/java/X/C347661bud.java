package X;

import com.squareup.wire.Message;

/* renamed from: X.1bud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347661bud extends Message.Builder<C347651buc, C347661bud> {
    public C348121bvN LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347651buc build() {
        C348121bvN c348121bvN = this.LIZLLL;
        if (c348121bvN != null) {
            return new C347651buc(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348121bvN, "link_rtc_state_change_context"});
        throw null;
    }
}
