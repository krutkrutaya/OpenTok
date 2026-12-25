package X;

/* renamed from: X.0uba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186660uba {
    public static final void LIZ(0C8m r5, InterfaceC187020ucA interfaceC187020ucA, InterfaceC186820ubq interfaceC186820ubq) {
        if (interfaceC187020ucA == null) {
            return;
        }
        try {
            interfaceC187020ucA.onEvent(interfaceC186820ubq);
        } catch (Exception e) {
            0C8d r3 = r5.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("listener threw: ");
            sbLIZ.append(e);
            r3.LJIIIIZZ("SendMessageEventDispatcher", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            r5.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("SendMessageEventDispatcher", e);
        }
    }
}
