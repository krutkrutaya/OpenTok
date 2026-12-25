package X;

/* renamed from: X.1Pj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231541Pj0 {
    public static boolean LIZ(InterfaceC231551Pj1<?> interfaceC231551Pj1, Object obj) {
        if (obj == interfaceC231551Pj1) {
            return true;
        }
        if (obj instanceof InterfaceC231551Pj1) {
            InterfaceC231551Pj1 interfaceC231551Pj12 = (InterfaceC231551Pj1) obj;
            if (interfaceC231551Pj1.size() == interfaceC231551Pj12.size() && interfaceC231551Pj1.entrySet().size() == interfaceC231551Pj12.entrySet().size()) {
                for (InterfaceC231431Pip interfaceC231431Pip : interfaceC231551Pj12.entrySet()) {
                    if (interfaceC231551Pj1.count(interfaceC231431Pip.getElement()) != interfaceC231431Pip.getCount()) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
