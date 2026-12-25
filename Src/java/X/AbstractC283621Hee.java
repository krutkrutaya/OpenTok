package X;

import X.C283661Hei;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Hee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC283621Hee<T extends C283661Hei> implements InterfaceC283541HeW<T> {
    public final T LIZ;
    public final 09dY LIZIZ = 0DrL.LIZIZ();
    public final 0dIZ LIZJ = new 0dIZ();
    public final List<InterfaceC283501HeS<?, ?>> LIZLLL = new ArrayList();

    public AbstractC283621Hee(T t) {
        this.LIZ = t;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0065 -> B:25:0x0075). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <T extends X.C283661Hei> java.lang.Object LJFF(X.AbstractC283621Hee<T> r9, X.0dHK r10, X.03z4<java.lang.Object> r11) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC283621Hee.LJFF(X.1Hee, X.0dHK, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC283501HeS
    public final void LIZ(InterfaceC283541HeW interfaceC283541HeW) {
        ((ArrayList) this.LIZLLL).add(interfaceC283541HeW);
    }

    @Override // X.InterfaceC283501HeS
    public final Object LIZIZ(0dHK r2, C283471HeP c283471HeP) {
        return LJFF(this, r2, c283471HeP);
    }

    @Override // X.InterfaceC283541HeW
    public final 0dIZ LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC283501HeS
    public final 09dY LIZLLL() {
        return this.LIZIZ;
    }

    public abstract Object LJ(0dIZ r1, 03z4 r2);

    @Override // X.InterfaceC283501HeS
    public final /* bridge */ /* synthetic */ C283661Hei getInput() {
        return this.LIZ;
    }
}
