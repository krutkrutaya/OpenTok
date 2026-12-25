package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.04j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C130804j3 implements InterfaceC130704j2 {
    public static final C130804j3 LIZ = new C130804j3();
    public static final CopyOnWriteArraySet<InterfaceC130704j2> LIZIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC130704j2
    public final void LIZ(C101704eM c101704eM, C118904h8 c118904h8) {
        Iterator<InterfaceC130704j2> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(c101704eM, c118904h8);
        }
    }

    @Override // X.InterfaceC130704j2
    public final void LIZIZ(C101704eM c101704eM, C118904h8 c118904h8) {
        Iterator<InterfaceC130704j2> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(c101704eM, c118904h8);
        }
    }
}
