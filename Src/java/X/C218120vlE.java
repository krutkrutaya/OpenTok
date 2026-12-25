package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218120vlE extends C218140vlG {
    public final C195920uqW LLJJIJIL;
    public final 02zH LLJJJ;

    public C218120vlE(AbstractC218960vma abstractC218960vma, C195920uqW c195920uqW) {
        super(abstractC218960vma, c195920uqW);
        this.LLJJIJIL = c195920uqW;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1110));
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final void LJIJI(C220120voS c220120voS, boolean z) {
        InterfaceC217480vkC interfaceC217480vkC;
        if (z && c220120voS.LL.LIZ == EnumC194530uoH.TYPE_SEARCH_PAGE && (interfaceC217480vkC = this.LL.LIZ) != null) {
            interfaceC217480vkC.LJIIIZ();
        }
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final void LJJIJ(C220120voS c220120voS) {
        String nickName;
        super.LJJIJ(c220120voS);
        if (C199740uwg.LIZIZ(c220120voS)) {
            if (c220120voS.LLJLIL) {
                C199750uwh.LIZ(c220120voS, this.LLJJIJI);
                return;
            }
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC != null) {
                interfaceC217480vkC.LJ();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c220120voS.LL.LIZIZ, EnumC199270uvv.TAB_KEY_FRIENDS.getValue())) {
            if (c220120voS.LLJLIL) {
                C199750uwh.LIZ(c220120voS, this.LLJJIJI);
                return;
            }
            return;
        }
        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
        if (interfaceC217480vkC2 != null && interfaceC217480vkC2.LJIJI() && !c220120voS.LLJL && !c220120voS.LLJLILLLLZIIL) {
            AbstractC218960vma abstractC218960vma = this.LLJJIJI;
            C218020vl4.LIZLLL(abstractC218960vma, abstractC218960vma.LJJJLIIL().LIZIZ().getString(2131837564));
            return;
        }
        if (c220120voS.LLJLIL && !((List) this.LLJJJ.getValue()).contains(c220120voS.LLJJIJIL) && c220120voS.LLJLILLLLZIIL) {
            AbstractC218960vma abstractC218960vma2 = this.LLJJIJI;
            Context contextLIZIZ = abstractC218960vma2.LJJJLIIL().LIZIZ();
            Object[] objArr = new Object[1];
            IMUser iMUserLIZ = C199740uwg.LIZ(c220120voS);
            if (iMUserLIZ == null || (nickName = iMUserLIZ.getNickName()) == null) {
                nickName = "";
            }
            objArr[0] = nickName;
            C218020vl4.LIZLLL(abstractC218960vma2, contextLIZIZ.getString(2131832638, objArr));
        }
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final boolean LJJIJIIJI(C220120voS c220120voS) {
        return C199740uwg.LIZJ(c220120voS);
    }
}
