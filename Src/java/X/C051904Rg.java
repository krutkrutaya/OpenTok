package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.04Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051904Rg extends 02zD implements Function1<Class<?>, Boolean> {
    public C051904Rg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Class<?> cls = (Class) obj;
        Class<? extends Object>[] clsArr = C113330JaF.LIZ;
        boolean z = false;
        int i = 0;
        while (true) {
            if (!clsArr[i].isAssignableFrom(cls)) {
                i++;
                if (i >= 11) {
                    break;
                }
            } else {
                z = true;
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
