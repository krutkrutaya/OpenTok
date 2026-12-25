package X;

import java.util.function.Predicate;

/* renamed from: X.0MaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C11350MaF implements Predicate<C0MMH> {
    @Override // java.util.function.Predicate
    public final boolean test(C0MMH c0mmh) {
        C0MMK c0mmkLLIIJI = c0mmh.LLIIJI();
        if (c0mmkLLIIJI == null) {
            return false;
        }
        int iLJLL = c0mmkLLIIJI.LJLL();
        if (iLJLL != 0) {
            if (iLJLL != 6) {
                if (iLJLL != 2) {
                    if (iLJLL != 3) {
                        if (iLJLL != 4) {
                            if (iLJLL != 16) {
                                if (iLJLL != 17) {
                                    if (iLJLL == 30) {
                                        return false;
                                    }
                                    if (iLJLL == 31 && (!((InterfaceC09280MSq) c0mmkLLIIJI).getValue())) {
                                        return false;
                                    }
                                } else if (((C0MSY) c0mmkLLIIJI).getValue() == 0.0d) {
                                    return false;
                                }
                            } else if (((C0MSV) c0mmkLLIIJI).getValue() == 0.0f) {
                                return false;
                            }
                        } else if (((InterfaceC07990MNr) c0mmkLLIIJI).getValue() == 0) {
                            return false;
                        }
                    } else if (((C0MSS) c0mmkLLIIJI).getValue() == 0) {
                        return false;
                    }
                } else if (((C0MSP) c0mmkLLIIJI).getValue() == 0) {
                    return false;
                }
            } else if (((InterfaceC09020MRq) c0mmkLLIIJI).getValue() == 0) {
                return false;
            }
        } else if (((InterfaceC08990MRn) c0mmkLLIIJI).getValue() == 0) {
            return false;
        }
        return true;
    }
}
