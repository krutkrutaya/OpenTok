package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0GxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26940GxJ {
    public static C26980GxN LIZ(List list) {
        return new C26980GxN(Collections.unmodifiableList(new ArrayList(list)), 0, new C26960GxL(), null);
    }

    public static C26980GxN LIZIZ(List list, InterfaceC26970GxM interfaceC26970GxM, 0AA2 r6) {
        if (list == null) {
            throw new IllegalArgumentException("interceptors == null !");
        }
        C26980GxN c26980GxN = (C26980GxN) interfaceC26970GxM;
        InterfaceC26950GxK c26960GxL = c26980GxN.LL;
        if (c26960GxL == null) {
            c26960GxL = new C26960GxL();
        }
        C26980GxN c26980GxN2 = new C26980GxN(Collections.unmodifiableList(new ArrayList(list)), 0, c26960GxL, r6);
        c26980GxN2.mBundleData = c26980GxN.mBundleData;
        return c26980GxN2;
    }
}
