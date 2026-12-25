package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1Vkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230161Vkw {
    public static WeakReference<InterfaceC230191Vkz> LIZ;

    public static void LIZ(Throwable th) {
        InterfaceC230191Vkz interfaceC230191Vkz;
        WeakReference<InterfaceC230191Vkz> weakReference = LIZ;
        if (weakReference == null || (interfaceC230191Vkz = weakReference.get()) == null) {
            return;
        }
        interfaceC230191Vkz.onException(th);
    }
}
