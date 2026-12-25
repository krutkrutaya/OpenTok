package X;

import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFW implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final List<0R2p> LLJJJJ;
    public final List<Long> LLJJJJJIL;
    public final GroupChatLiveEntranceResponse.ResponseData LLJJJJLIIL;
    public final 084X<IMUser> LLJJL;
    public final 084X<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0vFW(String str, String str2, 084X<Boolean> r3, boolean z, boolean z2, boolean z3, List<0R2p> list, List<Long> list2, GroupChatLiveEntranceResponse.ResponseData responseData, 084X<? extends IMUser> r10, 084X<Unit> r11) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = responseData;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
    }

    public static C0vFW LIZ(C0vFW c0vFW, String str, String str2, 084X r16, boolean z, boolean z2, boolean z3, List list, List list2, GroupChatLiveEntranceResponse.ResponseData responseData, 084X r23, 084X r24, int i) {
        084X r12 = r24;
        084X r11 = r23;
        GroupChatLiveEntranceResponse.ResponseData responseData2 = responseData;
        List list3 = list2;
        List list4 = list;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        084X r4 = r16;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c0vFW.LL;
        }
        if ((i & 2) != 0) {
            str3 = c0vFW.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0vFW.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z6 = c0vFW.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z5 = c0vFW.LLJJJ;
        }
        if ((i & 32) != 0) {
            z4 = c0vFW.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list4 = c0vFW.LLJJJJ;
        }
        if ((i & 128) != 0) {
            list3 = c0vFW.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            responseData2 = c0vFW.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c0vFW.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c0vFW.LLJJLIIIJLLLLLLLZ;
        }
        c0vFW.getClass();
        return new C0vFW(str4, str3, r4, z6, z5, z4, list4, list3, responseData2, r11, r12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vFW)) {
            return false;
        }
        C0vFW c0vFW = (C0vFW) obj;
        return Intrinsics.LJI(this.LL, c0vFW.LL) && Intrinsics.LJI(this.LLJJIJI, c0vFW.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0vFW.LLJJIJIIJIL) && this.LLJJIJIL == c0vFW.LLJJIJIL && this.LLJJJ == c0vFW.LLJJJ && this.LLJJJIL == c0vFW.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0vFW.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0vFW.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0vFW.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0vFW.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0vFW.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        List<0R2p> list = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<Long> list2 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        GroupChatLiveEntranceResponse.ResponseData responseData = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (responseData == null ? 0 : responseData.hashCode())) * 31;
        084X<IMUser> r0 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode5 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "GroupChatVMState(groupAvatar=" + this.LL + ", groupName=" + this.LLJJIJI + ", groupLeave=" + this.LLJJIJIIJIL + ", isGroupChatValid=" + this.LLJJIJIL + ", groupIsTempBanned=" + this.LLJJJ + ", isMute=" + this.LLJJJIL + ", members=" + this.LLJJJJ + ", memberIdList=" + this.LLJJJJJIL + ", groupLiveData=" + this.LLJJJJLIIL + ", groupOwnerUserProfileUpdate=" + this.LLJJL + ", selfProfileFetched=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
