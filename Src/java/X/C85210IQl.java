package X;

/* renamed from: X.0IQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85210IQl implements InterfaceC85200IQk {
    public final 0BjF<String> LIZ;

    public C85210IQl(0BjF<String> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC85200IQk
    public final boolean LIZ(Exception exc) {
        return false;
    }

    @Override // X.InterfaceC85200IQk
    public final boolean LIZIZ(C85330IQx c85330IQx) {
        if (c85330IQx.LJFF() != EnumC85310IQv.UNREGISTERED && c85330IQx.LJFF() != EnumC85310IQv.REGISTERED && c85330IQx.LJFF() != EnumC85310IQv.REGISTER_ERROR) {
            return false;
        }
        this.LIZ.LIZLLL(c85330IQx.LIZIZ);
        return true;
    }
}
