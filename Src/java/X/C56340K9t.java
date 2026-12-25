package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56340K9t implements InterfaceC56330K9s {
    public final InterfaceC56350K9u LIZ;
    public final C56360K9v LIZIZ;
    public final C56360K9v LIZJ;
    public final Function1<Context, View> LIZLLL;
    public final Function1<C0KBX, Unit> LJ;
    public final Function1<C0KBX, Unit> LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Function1<Integer, Float> LJIIIIZZ;
    public final String LJIIIZ;

    public C56340K9t() {
        throw null;
    }

    public C56340K9t(InterfaceC56350K9u interfaceC56350K9u, C56360K9v c56360K9v, C56360K9v c56360K9v2, Function1 function1, Function1 function12, Function1 function13, boolean z, boolean z2, Function1 function14, String str, int i) {
        c56360K9v2 = (i & 4) != 0 ? null : c56360K9v2;
        function13 = (i & 64) != 0 ? null : function13;
        z = (i & 128) != 0 ? false : z;
        z2 = (i & 256) != 0 ? false : z2;
        function14 = (i & 512) != 0 ? null : function14;
        str = (i & 2048) != 0 ? null : str;
        this.LIZ = interfaceC56350K9u;
        this.LIZIZ = c56360K9v;
        this.LIZJ = c56360K9v2;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function13;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = function14;
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC56330K9s
    public final InterfaceC56350K9u getPosition() {
        return this.LIZ;
    }

    @Override // X.InterfaceC56330K9s
    public final C56360K9v getSize() {
        return this.LIZIZ;
    }
}
