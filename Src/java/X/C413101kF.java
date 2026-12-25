package X;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* renamed from: X.01kF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C413101kF extends AbstractC142500hh {
    public static final Unsafe LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final long LIZLLL;
    public static final long LJ;
    public static final long LJFF;

    static {
        Unsafe unsafeLJII;
        try {
            try {
                unsafeLJII = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeLJII = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new PrivilegedExceptionAction() { // from class: X.00hi
                        @Override // java.security.PrivilegedExceptionAction
                        public final Object run() {
                            return C413101kF.LJII();
                        }
                    });
                } catch (Exception unused2) {
                    unsafeLJII = LJII();
                }
            }
            try {
                LIZJ = unsafeLJII.objectFieldOffset(AbstractC412101k5.class.getDeclaredField("LLJJIJIIJIL"));
                LIZIZ = unsafeLJII.objectFieldOffset(AbstractC412101k5.class.getDeclaredField("LLJJIJI"));
                LIZLLL = unsafeLJII.objectFieldOffset(AbstractC412101k5.class.getDeclaredField("LL"));
                LJ = unsafeLJII.objectFieldOffset(C152600jK.class.getDeclaredField("LIZ"));
                LJFF = unsafeLJII.objectFieldOffset(C152600jK.class.getDeclaredField("LIZIZ"));
                LIZ = unsafeLJII;
            } catch (NoSuchFieldException e) {
                throw new RuntimeException(e);
            }
        } catch (Exception e2) {
            throw new RuntimeException("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe LJII() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // X.AbstractC142500hh
    public final C151900jD LIZ(AnonymousClass0287 anonymousClass0287) {
        C151900jD c151900jD;
        C151900jD c151900jD2 = C151900jD.LIZLLL;
        do {
            c151900jD = anonymousClass0287.LLJJIJI;
            if (c151900jD2 == c151900jD) {
                break;
            }
        } while (!LIZLLL(anonymousClass0287, c151900jD, c151900jD2));
        return c151900jD;
    }

    @Override // X.AbstractC142500hh
    public final void LIZIZ(C152600jK c152600jK, C152600jK c152600jK2) {
        LIZ.putObject(c152600jK, LJFF, c152600jK2);
    }

    @Override // X.AbstractC142500hh
    public final void LIZJ(C152600jK c152600jK, Thread thread) {
        LIZ.putObject(c152600jK, LJ, thread);
    }

    @Override // X.AbstractC142500hh
    public final boolean LIZLLL(AnonymousClass0287 anonymousClass0287, C151900jD c151900jD, C151900jD c151900jD2) {
        return C141200hU.LIZ(LIZ, anonymousClass0287, LIZIZ, c151900jD, c151900jD2);
    }

    @Override // X.AbstractC142500hh
    public final boolean LJ(AnonymousClass0287 anonymousClass0287, Object obj, Object obj2) {
        return C141800ha.LIZ(LIZ, anonymousClass0287, LIZLLL, obj, obj2);
    }

    @Override // X.AbstractC142500hh
    public final boolean LJFF(AbstractC412101k5 abstractC412101k5, C152600jK c152600jK, C152600jK c152600jK2) {
        return C141200hU.LIZ(LIZ, abstractC412101k5, LIZJ, c152600jK, c152600jK2);
    }

    @Override // X.AbstractC142500hh
    public final C152600jK LJI(AnonymousClass0287 anonymousClass0287) {
        C152600jK c152600jK;
        C152600jK c152600jK2 = C152600jK.LIZJ;
        do {
            c152600jK = anonymousClass0287.LLJJIJIIJIL;
            if (c152600jK2 == c152600jK) {
                break;
            }
        } while (!LJFF(anonymousClass0287, c152600jK, c152600jK2));
        return c152600jK;
    }
}
