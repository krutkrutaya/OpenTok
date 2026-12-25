package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vX1 extends 02zD implements Function0<C0vXS> {
    public final /* synthetic */ 0Lmj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vX1(0Lmj r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0Lmj r1 = this.LL;
        r1.getClass();
        return new InterfaceC212580vcI() { // from class: X.0vXS
            @Override // X.InterfaceC212580vcI
            public final void LIZIZ() {
                FragmentManager supportFragmentManager;
                0LPd r12 = r1.LLJJIJIL;
                02LM r2 = r12.LIZLLL;
                if (r12.LJII) {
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
                04J8 r13 = r12.LJ;
                if (!(r13 instanceof 04J8)) {
                    if (C0vRY.LIZJ(r2)) {
                        r2.finish();
                    }
                } else {
                    04J8 r14 = r13;
                    if (r14 != null) {
                        r14.finish();
                    }
                }
            }
        };
    }
}
