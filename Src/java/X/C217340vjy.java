package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;

/* renamed from: X.0vjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217340vjy {
    public static final String LIZ(IMContact iMContact) {
        String displayName;
        if (iMContact instanceof IMUser) {
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            if (friendsFeatureLIZ == null || (displayName = friendsFeatureLIZ.LJFF(iMContact.getUid(), iMContact.getDisplayName())) == null) {
                return "";
            }
        } else {
            displayName = iMContact.getDisplayName();
            if (displayName == null) {
                return "";
            }
        }
        return displayName;
    }

    public static final void LIZIZ(AbstractC218960vma abstractC218960vma, EnumC217780vkg enumC217780vkg, boolean z) {
        InterfaceC217480vkC interfaceC217480vkC;
        InterfaceC217480vkC interfaceC217480vkC2;
        if (enumC217780vkg == null || (interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL) == null || interfaceC217480vkC.LJIIZILJ(enumC217780vkg) == null || (interfaceC217480vkC2 = abstractC218960vma.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC217480vkC2.LJIIIIZZ(new C232900wLq(enumC217780vkg, (Boolean) null, (String) null, Boolean.valueOf(z), 14), false);
    }
}
