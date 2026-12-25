package X;

import com.squareup.wire.Message;

/* renamed from: X.0JmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120940JmW extends Message.Builder<C120950JmX, C120940JmW> {
    public String LIZLLL;
    public C0I6E LJ;
    public String LJFF;
    public C80670I8z LJI;
    public String LJII;
    public EnumC120970JmZ LJIIIIZZ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C120950JmX build() {
        return new C120950JmX(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
