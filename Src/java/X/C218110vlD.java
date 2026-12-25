package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218110vlD extends C218140vlG {
    public final C195910uqV LLJJIJIL;
    public final 02zH LLJJJ;

    public C218110vlD(AbstractC218960vma abstractC218960vma, C195910uqV c195910uqV) {
        super(abstractC218960vma, c195910uqV);
        this.LLJJIJIL = c195910uqV;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 806));
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final void LJI(C220120voS c220120voS) {
        super.LJI(c220120voS);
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
        BaseContact baseContact;
        String nickName;
        BaseContact baseContact2;
        String nickName2;
        InterfaceC217480vkC interfaceC217480vkC;
        super.LJJIJ(c220120voS);
        if (Intrinsics.LJI(c220120voS.LLJJL.get("is_search_page_item"), "1")) {
            if (c220120voS.LLJLIL || (interfaceC217480vkC = this.LL.LIZ) == null) {
                return;
            }
            interfaceC217480vkC.LJ();
            return;
        }
        String str = "";
        if (!Intrinsics.LJI(c220120voS.LL.LIZIZ, EnumC199270uvv.TAB_KEY_FRIENDS.getValue())) {
            if (!c220120voS.LLJLIL || ((List) this.LLJJJ.getValue()).contains(c220120voS.LLJJIJIL)) {
                return;
            }
            AbstractC218960vma abstractC218960vma = this.LLJJIJI;
            Context contextLIZIZ = abstractC218960vma.LJJJLIIL().LIZIZ();
            Object[] objArr = new Object[1];
            Object obj = c220120voS.LLJJL.get("contact");
            if ((obj instanceof IMUser) && (baseContact2 = (BaseContact) obj) != null && (nickName2 = baseContact2.getNickName()) != null) {
                str = nickName2;
            }
            objArr[0] = str;
            C218020vl4.LIZLLL(abstractC218960vma, contextLIZIZ.getString(2131832638, objArr));
            return;
        }
        if (c220120voS.LLJLIL) {
            Object obj2 = c220120voS.LLJJL.get("item_disable_reason");
            if (obj2 == EnumC195650uq5.NO_GROUP_PERMISSION) {
                AbstractC218960vma abstractC218960vma2 = this.LLJJIJI;
                C218020vl4.LIZLLL(abstractC218960vma2, abstractC218960vma2.LJJJLIIL().LIZIZ().getString(2131833017));
            } else if (obj2 == EnumC195650uq5.NO_CHAT_PERMISSION) {
                AbstractC218960vma abstractC218960vma3 = this.LLJJIJI;
                Context contextLIZIZ2 = abstractC218960vma3.LJJJLIIL().LIZIZ();
                Object[] objArr2 = new Object[1];
                Object obj3 = c220120voS.LLJJL.get("contact");
                if ((obj3 instanceof IMUser) && (baseContact = (BaseContact) obj3) != null && (nickName = baseContact.getNickName()) != null) {
                    str = nickName;
                }
                objArr2[0] = str;
                C218020vl4.LIZLLL(abstractC218960vma3, contextLIZIZ2.getString(2131832638, objArr2));
            }
            if (c220120voS.LLJL || c220120voS.LLJLILLLLZIIL) {
                return;
            }
            AbstractC218960vma abstractC218960vma4 = this.LLJJIJI;
            C218020vl4.LIZLLL(abstractC218960vma4, abstractC218960vma4.LJJJLIIL().LIZIZ().getString(2131837564));
        }
    }

    @Override // X.C218140vlG, X.InterfaceC232790wLf
    public final boolean LJJIJIIJI(C220120voS c220120voS) {
        return Intrinsics.LJI(c220120voS.LLJJL.get("is_search_page_item"), "1") && c220120voS.LLJL && !c220120voS.LLJLIL;
    }
}
