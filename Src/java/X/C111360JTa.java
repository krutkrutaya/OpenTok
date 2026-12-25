package X;

import com.squareup.wire.Message;

/* renamed from: X.0JTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111360JTa extends Message.Builder<C0JT4, C111360JTa> {
    public Long LIZLLL;
    public Long LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0JT4 build() {
        return new C0JT4(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
