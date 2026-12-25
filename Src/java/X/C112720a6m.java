package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0a6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112720a6m implements InterfaceC112730a6n {
    public static final C112720a6m LIZ = new C112720a6m();
    public static final CopyOnWriteArrayList<InterfaceC112730a6n> LIZIZ = new CopyOnWriteArrayList<>();

    @Override // X.InterfaceC112730a6n
    public final void LIZ() {
    }

    @Override // X.InterfaceC112730a6n
    public final void LIZJ(String str) {
        Iterator<InterfaceC112730a6n> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC112730a6n next = it2.next();
            try {
                next.LIZJ(str);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bot_triggers");
                sbLIZ.append(" - ");
                next.LIZ();
                sbLIZ.append("bot_triggers");
                sbLIZ.append(" failed");
                02y4.LIZIZ(sbLIZ);
                C85060YzC.LIZ();
            }
        }
    }

    @Override // X.InterfaceC112730a6n
    public final void LJ(String str) {
        Iterator<InterfaceC112730a6n> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC112730a6n next = it2.next();
            try {
                next.LJ(str);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bot_triggers");
                sbLIZ.append(" - ");
                next.LIZ();
                sbLIZ.append("bot_triggers");
                sbLIZ.append(" failed");
                02y4.LIZIZ(sbLIZ);
                C85060YzC.LIZ();
            }
        }
    }
}
