package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.api.ILayoutServerApi;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0PfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68540PfS extends AbstractC68510PfP {
    public final 0TxM LIZIZ = new 0TxM();

    @Override // X.InterfaceC68500PfO
    public final void LIZ(PosIdentity posIdentity, PosIdentity posIdentity2, 0rtT r4, 0rtU r5) {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            this.LIZIZ.LIZ(posIdentity, posIdentity2, r4, r5);
        }
    }

    @Override // X.InterfaceC68500PfO
    public final void LJ(int i, int i2, Function1<? super LayoutState, Unit> function1, Function1<? super LinkCoreError, Unit> function12) {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJII()) {
            this.LIZIZ.LJ(i, i2, function1, function12);
        }
    }

    @Override // X.InterfaceC68500PfO
    public final void LJFF(0rTN r2) {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            this.LIZIZ.LJFF(r2);
        }
    }

    @Override // X.InterfaceC68500PfO
    public final void LJI(String str, boolean z, boolean z2, 0rTN r13, 0s4W r14) {
        Object next;
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            this.LIZIZ.LJI(str, z, z2, r13, r14);
            return;
        }
        Iterator it = 0SIJ.LIZ().getDataSource().LJJII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((PosIdentity) next).LIZJ(str)) {
                    break;
                }
            }
        }
        PosIdentity posIdentity = (PosIdentity) next;
        if (posIdentity == null || !Intrinsics.LJI(str, 0rRp.LIZLLL(UserService.getInstance().user().getCurrentUserId()))) {
            return;
        }
        EnlargeScreenManageParams enlargeScreenManageParams = new EnlargeScreenManageParams();
        0VAU.LIZ(enlargeScreenManageParams);
        enlargeScreenManageParams.operateUserId = -1L;
        enlargeScreenManageParams.scene = 8;
        enlargeScreenManageParams.operatedPosition = posIdentity;
        enlargeScreenManageParams.isRejectEnlargeScreen = z ? 1 : 0;
        enlargeScreenManageParams.linkmicId = str;
        0AH5.LIZ().getClass();
        this.LIZ.LIZ(((ILayoutServerApi) 0AH5.LIZLLL(ILayoutServerApi.class)).zoom(enlargeScreenManageParams).LJIILJJIL(new 0JTL()).LJLI(new 0rTM(r13, str), new 0rTf(r13, str)));
    }

    @Override // X.InterfaceC68500PfO
    public final void LJII(int i, int i2, Function0<Unit> function0, Function1<? super LinkCoreError, Unit> function1) {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJII()) {
            this.LIZIZ.LJII(i, i2, function0, function1);
        }
    }
}
