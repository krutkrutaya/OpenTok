package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C153404mh {
    public static final void LIZ(03cw r0, 03cw r1) {
        r0.getTree().LIZIZ(r1);
    }

    public static final <T extends 03nj> void LIZIZ(03cw r3, T t, Class<T> cls, String str) {
        C201504uS.LIZLLL(C219804xP.LIZ, new C143804l9(), new C158404nV(r3, t, cls, str));
    }

    public static final <T extends 03nj> InterfaceC153704mk<T> LIZJ(03cw r3, String str, Class<T> cls, InterfaceC65260AqW interfaceC65260AqW) {
        return (InterfaceC153704mk) C201504uS.LIZLLL(C220304xU.LIZ, new C143804l9(), new C05EM(r3, str, cls, interfaceC65260AqW));
    }

    public static final <T extends 03nj> void LJ(03cw r1, Class<T> cls, String str) {
        C088704cG tree = r1.getTree();
        if (str == null) {
            str = "source_default_key";
        }
        tree.getClass();
        InterfaceC153704mk interfaceC153704mk = (InterfaceC153704mk) ((ConcurrentHashMap) tree.LIZIZ).remove(new C154504ms(cls, str));
        if (interfaceC153704mk != null) {
            interfaceC153704mk.destroy();
        }
    }
}
