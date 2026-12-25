package X;

import android.content.Context;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.GroupInvitation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupJoinCheckItemResult;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0vrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222190vrn {
    public static final C222360vs4 LIZ(Context context, GroupInvitationVM groupInvitationVM, GroupInvitation groupInvitation) {
        boolean z;
        boolean z2 = ((C222200vro) groupInvitationVM.getState()).LL.LJIIIIZZ;
        List<GroupJoinCheckItemResult> list = ((C222200vro) groupInvitationVM.getState()).LLJJIJIIJIL.LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((GroupJoinCheckItemResult) it.next()).meetCriteria) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        0fJ5 r1 = 0fJ6.Companion;
        int i = ((C222200vro) groupInvitationVM.getState()).LLJJIJI;
        r1.getClass();
        0fJ6 r3 = 0fJ5.LIZ(i);
        boolean z3 = !z2 || (groupInvitation != null && groupInvitation.inviteChannel == EnumC221470vqd.GROUP_INVITE_CHANNEL_INVITE_PEOPLE.getValue() && (groupInvitation.inviterRole == 0J5i.ADMIN.getValue() || groupInvitation.inviterRole == 0J5i.OWNER.getValue()));
        int i2 = 0fOC.LIZ[r3.ordinal()];
        if (i2 == 1) {
            return new C222360vs4(context.getString(2131834252), true);
        }
        if (i2 == 2) {
            return new C222360vs4(context.getString(2131833024), false);
        }
        if (i2 == 3) {
            return new C222360vs4(context.getString(2131833019), false);
        }
        if (i2 == 4) {
            return new C222360vs4(context.getString(z3 ? 2131833020 : 2131833023), false);
        }
        if (i2 != 5) {
            return new C222360vs4(context.getString(2131833020), z);
        }
        return new C222360vs4(context.getString(z3 ? 2131833020 : 2131833023), z);
    }
}
