package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.1KaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221701KaY implements InterfaceC221721Kaa {
    public final String LIZ;
    public final C038Y<Long, C221641KaS, List<0Tou>, Unit> LIZIZ;
    public final long LIZJ = System.currentTimeMillis();

    /* JADX WARN: Multi-variable type inference failed */
    public C221701KaY(String str, C038Y<? super Long, ? super C221641KaS, ? super List<0Tou>, Unit> c038y) {
        this.LIZ = str;
        this.LIZIZ = c038y;
    }

    @Override // X.InterfaceC221791Kah
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC221721Kaa
    public final void LIZJ(C221641KaS c221641KaS, List<0Tou> list) {
        this.LIZIZ.invoke(Long.valueOf(this.LIZJ), c221641KaS, list);
    }

    @Override // X.InterfaceC221791Kah
    public final long getTaskId() {
        return this.LIZJ;
    }
}
