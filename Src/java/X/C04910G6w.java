package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04910G6w extends 02zD implements Function1<WeakReference<InterfaceC282991O0b>, Boolean> {
    public C04910G6w() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }
}
