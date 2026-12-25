package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;

/* renamed from: X.0vXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vXR implements InterfaceC209890vVd {
    public final /* synthetic */ 0LKg LIZ;

    public C0vXR(0LKg r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC209890vVd
    public final void LIZJ() {
        FragmentManager supportFragmentManager;
        0LPd r1 = this.LIZ.LLJJIJIL;
        02LM r2 = r1.LIZLLL;
        if (r1.LJII) {
            if (r2 == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
                return;
            }
            IQuickChatRoomSheetFactory.LIZ.getClass();
            IQuickChatRoomSheetFactory iQuickChatRoomSheetFactoryLIZ = C0vXT.LIZ();
            if (iQuickChatRoomSheetFactoryLIZ != null) {
                iQuickChatRoomSheetFactoryLIZ.LIZIZ(supportFragmentManager);
                return;
            }
            return;
        }
        04J8 r12 = r1.LJ;
        if (!(r12 instanceof 04J8)) {
            if (C0vRY.LIZJ(r2)) {
                r2.finish();
            }
        } else {
            04J8 r13 = r12;
            if (r13 != null) {
                r13.finish();
            }
        }
    }
}
