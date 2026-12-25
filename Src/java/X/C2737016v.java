package X;

/* renamed from: X.016v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2737016v {
    public static final void LIZ(InterfaceC2739016x interfaceC2739016x, Object obj, int i, Object obj2, InterfaceC0247009b interfaceC0247009b, int i2) {
        int i3;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1439843069);
        if ((i2 & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC2739016x) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(obj) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(obj2) ? 2048 : 1024;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 1171) != 1170)) {
            ((InterfaceC240400xU) obj).LJ(obj2, C215000tO.LIZJ(980966366, new C644002gO(i, interfaceC2739016x, obj2), c341201WuLJJIFFI), c341201WuLJJIFFI, 48);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C644602gU(interfaceC2739016x, obj, i, obj2, i2);
        }
    }
}
