package X;

import android.os.Message;

/* renamed from: X.1aN3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C288401aN3 implements InterfaceC288391aN2 {
    public final /* synthetic */ InterfaceC288391aN2[] LIZ;

    @Override // X.InterfaceC288391aN2
    public final boolean LIZ(Message message) {
        for (InterfaceC288391aN2 interfaceC288391aN2 : this.LIZ) {
            if (interfaceC288391aN2.LIZ(message)) {
                return true;
            }
        }
        return false;
    }
}
