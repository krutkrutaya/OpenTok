package X;

/* renamed from: X.01k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C412501k9 implements InterfaceC149000ik {
    public static final C412501k9 LIZ = new C412501k9();

    @Override // X.InterfaceC149000ik
    public final boolean a(int i) {
        EnumC415401kc enumC415401kc;
        if (i == 0) {
            enumC415401kc = EnumC415401kc.b;
        } else if (i == 1) {
            enumC415401kc = EnumC415401kc.c;
        } else if (i == 2) {
            enumC415401kc = EnumC415401kc.d;
        } else if (i == 3) {
            enumC415401kc = EnumC415401kc.e;
        } else if (i == 4) {
            enumC415401kc = EnumC415401kc.f;
        } else {
            if (i != 5) {
                return false;
            }
            enumC415401kc = EnumC415401kc.g;
        }
        return enumC415401kc != null;
    }
}
