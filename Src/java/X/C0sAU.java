package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFilterCurrentRoomGuestOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAU {
    public static final 0TfV<? extends Object, ? extends Object> LIZ() {
        if (0BDo.LIZJ()) {
            0TxP r0 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r0 != null) {
                return r0.LIZ();
            }
            return null;
        }
        C0SAV c0sav = C0SAV.LIZ;
        if (C0SAV.LJFF()) {
            0rRt r02 = (0rRt) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
            if (r02 != null) {
                return r02.LIZ();
            }
            return null;
        }
        InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (interfaceC175430SAb != null) {
            return interfaceC175430SAb.LIZ();
        }
        return null;
    }

    @06mP
    public static final String LIZIZ(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0, long j) {
        String str;
        LinkPlayerInfo linkPlayerInfoLJIIIZ = LJIIIZ(r0, j);
        return (linkPlayerInfoLJIIIZ == null || (str = linkPlayerInfoLJIIIZ.mInteractIdStr) == null) ? "" : str;
    }

    public static final <T, S> int LIZJ(0TfV<T, S> r10) {
        if (!0JAT.LJIIL()) {
            return r10.LIZ().size() - 1;
        }
        Long lLJIIJ = 0BDo.LJIIJ();
        List listLIZ = r10.LIZ();
        ArrayList arrayList = new ArrayList();
        for (T t : listLIZ) {
            if (t instanceof LinkPlayerInfo) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) t;
                if (linkPlayerInfo.mRoleType != 1) {
                    if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
                        long j = linkPlayerInfo.LJII;
                        if (lLJIIJ == null || lLJIIJ.longValue() != j) {
                        }
                    }
                    arrayList.add(t);
                }
            } else {
                if (t instanceof LinkListUser) {
                    LinkListUser linkListUser = (LinkListUser) t;
                    if (linkListUser.roleType != 1) {
                        if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
                            long j2 = linkListUser.LIZIZ;
                            if (lLJIIJ == null || lLJIIJ.longValue() != j2) {
                            }
                        }
                    }
                }
                arrayList.add(t);
            }
        }
        return arrayList.size();
    }

    @06mP
    public static final Integer LIZLLL(0TfV<LinkListUser, LinkMessage> r4, long j) {
        List listLIZ = r4.LIZ();
        int i = 0;
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator it = listLIZ.iterator();
            i = 0;
            while (it.hasNext()) {
                User user = ((LinkListUser) it.next()).user;
                if (user == null || user.getId() != j) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return Integer.valueOf(i);
    }

    @06mP
    public static final LinkListUser LJ(0TfV<LinkListUser, LinkMessage> r4, long j) {
        Object next;
        Iterator it = r4.LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == j) {
                break;
            }
        }
        return (LinkListUser) next;
    }

    @06mP
    public static final LinkPlayerInfo LJFF(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r8, User user) {
        Object obj = null;
        if (user == null) {
            return null;
        }
        Iterator it = r8.LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((LinkPlayerInfo) next).mUser.getId() == user.getId()) {
                obj = next;
                break;
            }
        }
        return (LinkPlayerInfo) obj;
    }

    @06mP
    public static final LinkPlayerInfo LJI(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, long j) {
        Object next;
        Iterator it = r4.LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((LinkPlayerInfo) next).mUser.getId() == j) {
                break;
            }
        }
        return (LinkPlayerInfo) next;
    }

    @06mP
    public static final LinkPlayerInfo LJII(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator it = r4.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (TextUtils.equals(((LinkPlayerInfo) next).mInteractIdStr, str)) {
                obj = next;
                break;
            }
        }
        return (LinkPlayerInfo) obj;
    }

    @06mP
    public static final LinkListUser LJIIIIZZ(0TfV<LinkListUser, LinkMessage> r4, String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator it = r4.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (TextUtils.equals(((LinkListUser) next).linkMicId, str)) {
                obj = next;
                break;
            }
        }
        return (LinkListUser) obj;
    }

    @06mP
    public static final LinkPlayerInfo LJIIIZ(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, long j) {
        Object next;
        Iterator it = r4.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((LinkPlayerInfo) next).mUser.getId() == j) {
                break;
            }
        }
        return (LinkPlayerInfo) next;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public static final LinkPlayerInfo LJIIJ(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r3, String str) {
        String str2;
        Iterator it = r3.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            User user = ((LinkPlayerInfo) next).mUser;
            if (TextUtils.equals(str, user != null ? user.getIdStr() : null)) {
                str2 = next;
                break;
            }
        }
        return (LinkPlayerInfo) str2;
    }

    @06mP
    public static final LinkListUser LJIIJJI(0TfV<LinkListUser, LinkMessage> r4, long j) {
        Object next;
        Iterator it = r4.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == j) {
                break;
            }
        }
        return (LinkListUser) next;
    }

    @06mP
    public static final Long LJIIL(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0, String str) {
        User user;
        LinkPlayerInfo linkPlayerInfoLJII = LJII(r0, str);
        if (linkPlayerInfoLJII == null || (user = linkPlayerInfoLJII.mUser) == null) {
            return null;
        }
        return Long.valueOf(user.getId());
    }

    @06mP
    public static final long LJIILIIL(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, String str) {
        Object next;
        User user;
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        Iterator it = r2.LIZJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (TextUtils.equals(((LinkPlayerInfo) next).mInteractIdStr, str)) {
                break;
            }
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
        if (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) {
            return 0L;
        }
        return user.getId();
    }

    @06mP
    public static final boolean LJIILJJIL(0TfV<LinkListUser, LinkMessage> r7) {
        Iterator it = r7.LIZ().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LJIILL(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, String str) {
        Iterator it = r2.LIZ().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (TextUtils.equals(str, ((LinkPlayerInfo) next).mInteractIdStr)) {
                return next != null;
            }
        }
        return false;
    }
}
