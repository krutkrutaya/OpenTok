package X;

import android.view.View;
import java.util.Map;

/* renamed from: X.0vrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221880vrI {
    public final EnumC219790vnv LIZ;
    public final 0fJ6 LIZIZ;
    public final C221730vr3 LIZJ;
    public final long LIZLLL;
    public final Map<String, String> LJ;
    public final boolean LJFF;
    public final View LJI;
    public final boolean LJII;
    public final InterfaceC221650vqv LJIIIIZZ;

    public C221880vrI(EnumC219790vnv enumC219790vnv, 0fJ6 r2, C221730vr3 c221730vr3, long j, Map<String, String> map, boolean z, View view, boolean z2, InterfaceC221650vqv interfaceC221650vqv) {
        this.LIZ = enumC219790vnv;
        this.LIZIZ = r2;
        this.LIZJ = c221730vr3;
        this.LIZLLL = j;
        this.LJ = map;
        this.LJFF = z;
        this.LJI = view;
        this.LJII = z2;
        this.LJIIIIZZ = interfaceC221650vqv;
    }

    public /* synthetic */ C221880vrI(EnumC219790vnv enumC219790vnv, 0fJ6 r13, C221730vr3 c221730vr3, long j, Map map, boolean z, View view, boolean z2, InterfaceC221650vqv interfaceC221650vqv, int i) {
        this(enumC219790vnv, r13, c221730vr3, j, (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? true : z, (i & 64) != 0 ? null : view, (i & 128) != 0 ? true : z2, (i & 256) == 0 ? interfaceC221650vqv : null);
    }
}
