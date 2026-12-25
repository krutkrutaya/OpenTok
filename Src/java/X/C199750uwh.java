package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0uwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199750uwh {
    public static final void LIZ(C220120voS c220120voS, AbstractC218960vma abstractC218960vma) {
        String nickName;
        Object obj = c220120voS.LLJJL.get("item_disable_reason");
        if (obj != EnumC195650uq5.IN_GROUP) {
            if (obj == EnumC195650uq5.NO_GROUP_PERMISSION) {
                C218020vl4.LIZLLL(abstractC218960vma, abstractC218960vma.LJJJLIIL().LIZIZ().getString(2131833017));
                return;
            }
            if (obj == EnumC195650uq5.NO_CHAT_PERMISSION) {
                Context contextLIZIZ = abstractC218960vma.LJJJLIIL().LIZIZ();
                Object[] objArr = new Object[1];
                IMUser iMUserLIZ = C199740uwg.LIZ(c220120voS);
                if (iMUserLIZ == null || (nickName = iMUserLIZ.getNickName()) == null) {
                    nickName = "";
                }
                objArr[0] = nickName;
                C218020vl4.LIZLLL(abstractC218960vma, contextLIZIZ.getString(2131832638, objArr));
                return;
            }
        }
        InterfaceC217480vkC interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || !interfaceC217480vkC.LJIJI() || c220120voS.LLJL || c220120voS.LLJLILLLLZIIL) {
            return;
        }
        C218020vl4.LIZLLL(abstractC218960vma, abstractC218960vma.LJJJLIIL().LIZIZ().getString(2131837564));
    }
}
