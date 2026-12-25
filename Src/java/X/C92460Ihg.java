package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ihg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92460Ihg extends Message.Builder<C92390IhZ, C92460Ihg> {
    public Long LIZLLL;
    public String LJ;
    public C80670I8z LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C92390IhZ build() {
        return new C92390IhZ(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
