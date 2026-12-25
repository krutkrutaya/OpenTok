package X;

import java.util.HashMap;

/* renamed from: X.1CpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144891CpI implements InterfaceC3191070r {
    public static final C145421Cq9 LJJL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (C145421Cq9) ((HashMap) C144901CpJ.LIZ.getValue()).get(str);
    }

    public static final void LLLLLLZZ(C145421Cq9 c145421Cq9, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (c145421Cq9 == null) {
            ((HashMap) C144901CpJ.LIZ.getValue()).remove(str);
        } else {
            ((HashMap) C144901CpJ.LIZ.getValue()).put(str, c145421Cq9);
        }
    }
}
