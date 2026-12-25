package X;

/* renamed from: X.0nve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76710nve {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final CharSequence LIZ(InterfaceC76720nvf interfaceC76720nvf) throws 09uT {
        if (interfaceC76720nvf instanceof C76610nvU) {
            return ((C76610nvU) interfaceC76720nvf).LIZ;
        }
        if (interfaceC76720nvf instanceof C76700nvd) {
            return ((C76700nvd) interfaceC76720nvf).LIZ;
        }
        if (!(interfaceC76720nvf instanceof C270531BUx)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        C270531BUx c270531BUx = (C270531BUx) interfaceC76720nvf;
        sbLIZ.append((Object) c270531BUx.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append((Object) c270531BUx.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
