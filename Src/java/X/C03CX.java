package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CX implements InterfaceC034103Bu {
    public static final C03CX DISPOSED;
    public static final /* synthetic */ C03CX[] LL;

    static {
        C03CX c03cx = new C03CX();
        DISPOSED = c03cx;
        LL = new C03CX[]{c03cx};
    }

    public static boolean dispose(AtomicReference<InterfaceC034103Bu> atomicReference) {
        InterfaceC034103Bu andSet;
        InterfaceC034103Bu interfaceC034103Bu = atomicReference.get();
        C03CX c03cx = DISPOSED;
        if (interfaceC034103Bu == c03cx || (andSet = atomicReference.getAndSet(c03cx)) == c03cx) {
            return false;
        }
        if (andSet == null) {
            return true;
        }
        andSet.dispose();
        return true;
    }

    public static boolean isDisposed(InterfaceC034103Bu interfaceC034103Bu) {
        return interfaceC034103Bu == DISPOSED;
    }

    public static boolean replace(AtomicReference<InterfaceC034103Bu> atomicReference, InterfaceC034103Bu interfaceC034103Bu) {
        while (true) {
            InterfaceC034103Bu interfaceC034103Bu2 = atomicReference.get();
            if (interfaceC034103Bu2 == DISPOSED) {
                if (interfaceC034103Bu != null) {
                    interfaceC034103Bu.dispose();
                }
                return false;
            }
            while (!atomicReference.compareAndSet(interfaceC034103Bu2, interfaceC034103Bu)) {
                if (atomicReference.get() != interfaceC034103Bu2) {
                    break;
                }
            }
            return true;
        }
    }

    public static void reportDisposableSet() {
        C238003wj.LIZIZ(new 0QaA("Disposable already set!"));
    }

    public static boolean set(AtomicReference<InterfaceC034103Bu> atomicReference, InterfaceC034103Bu interfaceC034103Bu) {
        while (true) {
            InterfaceC034103Bu interfaceC034103Bu2 = atomicReference.get();
            if (interfaceC034103Bu2 == DISPOSED) {
                if (interfaceC034103Bu != null) {
                    interfaceC034103Bu.dispose();
                }
                return false;
            }
            while (!atomicReference.compareAndSet(interfaceC034103Bu2, interfaceC034103Bu)) {
                if (atomicReference.get() != interfaceC034103Bu2) {
                    break;
                }
            }
            if (interfaceC034103Bu2 != null) {
                interfaceC034103Bu2.dispose();
            }
            return true;
        }
    }

    public static boolean setOnce(AtomicReference<InterfaceC034103Bu> atomicReference, InterfaceC034103Bu interfaceC034103Bu) {
        C03CS.LIZIZ(interfaceC034103Bu, "d is null");
        while (!atomicReference.compareAndSet(null, interfaceC034103Bu)) {
            if (atomicReference.get() != null) {
                interfaceC034103Bu.dispose();
                if (atomicReference.get() != DISPOSED) {
                    reportDisposableSet();
                }
                return false;
            }
        }
        return true;
    }

    public static boolean trySet(AtomicReference<InterfaceC034103Bu> atomicReference, InterfaceC034103Bu interfaceC034103Bu) {
        while (!atomicReference.compareAndSet(null, interfaceC034103Bu)) {
            if (atomicReference.get() != null) {
                if (atomicReference.get() == DISPOSED) {
                    interfaceC034103Bu.dispose();
                }
                return false;
            }
        }
        return true;
    }

    public static boolean validate(InterfaceC034103Bu interfaceC034103Bu, InterfaceC034103Bu interfaceC034103Bu2) {
        if (interfaceC034103Bu2 == null) {
            C238003wj.LIZIZ(new NullPointerException("next is null"));
            return false;
        }
        if (interfaceC034103Bu == null) {
            return true;
        }
        interfaceC034103Bu2.dispose();
        reportDisposableSet();
        return false;
    }

    public static C03CX valueOf(String str) {
        return (C03CX) C309207Xq.LIZ(C03CX.class, str);
    }

    public static C03CX[] values() {
        return (C03CX[]) LL.clone();
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return true;
    }
}
