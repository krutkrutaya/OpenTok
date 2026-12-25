package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17100MjW extends 02zD implements Function1<0Eoa, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17100MjW(0Lew r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Eoa r7 = (0Eoa) obj;
        0Lew r5 = this.LL;
        if (r5.LLJJIJI.isAdded() && r5.LLJJIJI.isVisible()) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(r5.LLJJIJI, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(InterfaceC00540Lva.class) : null;
            InterfaceC00540Lva interfaceC00540Lva = (InterfaceC00540Lva) (ability instanceof InterfaceC00540Lva ? ability : null);
            if (interfaceC00540Lva != null) {
                interfaceC00540Lva.show();
            }
            r5.LJIIJJI(r7, 0vAW.UNSEND);
            C01330Lyb c01330Lyb = C01330Lyb.LIZ;
            0vIU r12 = new 0vIU(interfaceC00540Lva, r5);
            c01330Lyb.getClass();
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null) {
                r0.LJJIJIIJIL(r12, r7);
            }
        }
        return Unit.LIZ;
    }
}
