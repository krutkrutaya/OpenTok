package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0R0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147560R0w {
    public final 02zH LIZ = 02zF.LIZJ(new C147570R0x());
    public final 02zH LIZIZ = 02zF.LIZJ(new C147580R0y());
    public final 02zH LIZJ = 02zF.LIZJ(new C147590R0z());

    public final LinkedHashSet<IMContact> LIZ() {
        return (LinkedHashSet) this.LIZIZ.getValue();
    }

    public final Set<IMContact> LIZIZ() {
        return (Set) this.LIZJ.getValue();
    }

    public final void LIZJ(IMContact iMContact, boolean z) {
        IMConversation iMConversation = iMContact instanceof IMConversation ? (IMConversation) iMContact : null;
        if (iMConversation != null && 0Fem.LIZIZ == iMConversation.getConversationType()) {
            Set set = (Set) this.LIZ.getValue();
            if (z) {
                set.add(iMContact);
                return;
            } else {
                set.remove(iMContact);
                return;
            }
        }
        if (!(iMContact instanceof IMUser) || ((IMUser) iMContact).getFollowStatus() != 2) {
            Set<IMContact> setLIZIZ = LIZIZ();
            if (z) {
                setLIZIZ.add(iMContact);
                return;
            } else {
                setLIZIZ.remove(iMContact);
                return;
            }
        }
        0FAn r1 = IMUser.Companion;
        String uid = iMContact.getUid();
        r1.getClass();
        if (0FAn.LJFF(uid)) {
            return;
        }
        LinkedHashSet<IMContact> linkedHashSetLIZ = LIZ();
        if (z) {
            linkedHashSetLIZ.add(iMContact);
        } else {
            linkedHashSetLIZ.remove(iMContact);
        }
    }

    public final boolean LIZLLL() {
        return (((Set) this.LIZ.getValue()).size() + LIZ().size()) + LIZIZ().size() < 2;
    }
}
