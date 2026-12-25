package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.07QX;
import X.09yh;
import X.0Bhs;
import X.0EI8;
import X.0Ms8;
import X.1MSB;
import X.1MSC;
import X.AbstractC55740K7l;
import X.C0Fs5;
import X.C0K74;
import X.C0K9P;
import X.C0KDL;
import X.C0KDM;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceProvider;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class InboxEntrancePod extends AbstractC55740K7l implements 0EI8<InboxEntrancePod>, C0K74, BulletinArchiveEntranceProvider {
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Function1<0EI8<?>, Unit> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final long LLJJL;

    @03EW("entrance_cell")
    public final InboxEntranceCell entranceCell;

    public InboxEntrancePod(InboxEntranceCell inboxEntranceCell, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super 0EI8<?>, Unit> function1, int i) {
        super(i);
        this.entranceCell = inboxEntranceCell;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = 02zF.LIZJ(new C0K9P(this));
        this.LLJJJJLIIL = getPriority$awemenotice_release();
        this.LLJJL = inboxEntranceCell.lastNoticeCreateTime;
    }

    public static boolean LJ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt instanceof Boolean) {
            return ((Boolean) objOpt).booleanValue();
        }
        if (objOpt instanceof Number) {
            return ((Number) objOpt).intValue() != 0;
        }
        if (!(objOpt instanceof String)) {
            return false;
        }
        String str2 = (String) objOpt;
        if (w.LJIJJ(str2, "true", true)) {
            return true;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(str2);
        return (numLJIIJJI == null || numLJIIJJI.intValue() == 0) ? false : true;
    }

    @Override // 
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public InboxEntrancePod copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super 0EI8<?>, Unit> function1) {
        return new InboxEntrancePod(this.entranceCell, z5, z, z4, z2, z3, function1, 102);
    }

    public final Pair<Integer, String> LIZIZ() {
        Integer numValueOf;
        int i = 0;
        int i2 = 09yh.LIZJ() ? 0 : this.entranceCell.unreadCount;
        if (09yh.LIZJ()) {
            numValueOf = Integer.valueOf(i);
        } else {
            InboxEntranceCellUIInfo inboxEntranceCellUIInfo = this.entranceCell.uiInfo;
            if (inboxEntranceCellUIInfo != null) {
                i = inboxEntranceCellUIInfo.unreadType;
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
        }
        String str = "report_null";
        if (i2 > 0 && numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                str = "yellow_dot";
            } else if (numValueOf.intValue() == 2) {
                str = "number_dot";
            }
        }
        return new Pair<>(Integer.valueOf(i2), str);
    }

    public final boolean LIZLLL() {
        return Intrinsics.LJI(this.entranceCell.getArchiveStatus(), Boolean.TRUE);
    }

    public final 1MSB biz() {
        return 1MSC.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        int i = isMute() ? 0 : this.entranceCell.unreadCount;
        InboxEntranceCell inboxEntranceCell = this.entranceCell;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
        int i2 = inboxEntranceCellUIInfo != null ? inboxEntranceCellUIInfo.unreadType : 0;
        int i3 = inboxEntranceCell.filterType;
        Integer numValueOf = Integer.valueOf(inboxEntranceCell.cellId);
        InboxEntranceCell inboxEntranceCell2 = this.entranceCell;
        return new C0Fs5(inboxEntranceCell2.priority, inboxEntranceCell2.lastNoticeCreateTime, this.type, inboxEntranceCell2.unreadCount > 0, this, new 0Ms8(i, i2, i3, numValueOf, inboxEntranceCell2.entranceKey), 64);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof InboxEntrancePod)) {
            return false;
        }
        InboxEntrancePod inboxEntrancePod = (InboxEntrancePod) obj;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        int i = inboxEntranceCell.cellId;
        InboxEntranceCell inboxEntranceCell2 = this.entranceCell;
        return i == inboxEntranceCell2.cellId && inboxEntranceCell.priority == inboxEntranceCell2.priority && inboxEntranceCell.unreadCount == inboxEntranceCell2.unreadCount && inboxEntranceCell.lastNoticeCreateTime == inboxEntranceCell2.lastNoticeCreateTime && inboxEntranceCell.beforeMarkUnreadCount == inboxEntranceCell2.beforeMarkUnreadCount && Intrinsics.LJI(inboxEntranceCell.exposedInfo, inboxEntranceCell2.exposedInfo) && Intrinsics.LJI(inboxEntrancePod.entranceCell.uiInfo, this.entranceCell.uiInfo) && Intrinsics.LJI(inboxEntrancePod.entranceCell.entranceKey, this.entranceCell.entranceKey) && inboxEntrancePod.entranceCell.getMuteStatus() == this.entranceCell.getMuteStatus() && Intrinsics.LJI(inboxEntrancePod.entranceCell.getPinStatus(), this.entranceCell.getPinStatus()) && Intrinsics.LJI(inboxEntrancePod.entranceCell.getArchiveStatus(), this.entranceCell.getArchiveStatus()) && inboxEntrancePod.LLJJIJIIJIL == this.LLJJIJIIJIL && inboxEntrancePod.LLJJJ == this.LLJJJ && inboxEntrancePod.LLJJJIL == this.LLJJJIL && inboxEntrancePod.LLJJIJIL == this.LLJJIJIL && inboxEntrancePod.LLJJIJI == this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceProvider
    public final BulletinArchiveEntranceInfo getBulletinArchiveEntranceInfo() {
        return (BulletinArchiveEntranceInfo) this.LLJJJJJIL.getValue();
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJJIJI;
    }

    public final boolean getEnableSelect() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC55740K7l
    public final long getLastNoticeTime$awemenotice_release() {
        return this.entranceCell.lastNoticeCreateTime;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC55740K7l
    public final int getPriority$awemenotice_release() {
        return this.entranceCell.priority;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return this.LLJJL;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        int iHashCode = super.hashCode();
        InboxEntranceCell inboxEntranceCell = this.entranceCell;
        return iHashCode + inboxEntranceCell.cellId + inboxEntranceCell.priority + inboxEntranceCell.unreadCount + 00fM.S2(inboxEntranceCell.lastNoticeCreateTime) + this.entranceCell.beforeMarkUnreadCount + 00fM.T2(this.LLJJJ) + 00fM.T2(this.LLJJJIL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJIJIIJIL;
    }

    public final C0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof InboxEntrancePod)) {
            return C0KDL.LIZ("unknown");
        }
        InboxEntranceCell inboxEntranceCell = this.entranceCell;
        int i = inboxEntranceCell.unreadCount;
        InboxEntrancePod inboxEntrancePod = (InboxEntrancePod) r5;
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        if (i != inboxEntranceCell2.unreadCount) {
            return C0KDL.LIZ("unread_count");
        }
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
        String str = inboxEntranceCellUIInfo != null ? inboxEntranceCellUIInfo.title : null;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo2 = inboxEntranceCell2.uiInfo;
        if (!TextUtils.equals(str, inboxEntranceCellUIInfo2 != null ? inboxEntranceCellUIInfo2.title : null)) {
            return C0KDL.LIZ("title");
        }
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo3 = this.entranceCell.uiInfo;
        String str2 = inboxEntranceCellUIInfo3 != null ? inboxEntranceCellUIInfo3.content : null;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo4 = inboxEntrancePod.entranceCell.uiInfo;
        if (!TextUtils.equals(str2, inboxEntranceCellUIInfo4 != null ? inboxEntranceCellUIInfo4.content : null)) {
            return C0KDL.LIZ("content");
        }
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo5 = this.entranceCell.uiInfo;
        Integer numValueOf = inboxEntranceCellUIInfo5 != null ? Integer.valueOf(inboxEntranceCellUIInfo5.unreadType) : null;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo6 = inboxEntrancePod.entranceCell.uiInfo;
        return !Intrinsics.LJI(numValueOf, inboxEntranceCellUIInfo6 != null ? Integer.valueOf(inboxEntranceCellUIInfo6.unreadType) : null) ? C0KDL.LIZ("unread_type") : C0KDL.LIZJ();
    }

    public final boolean isMute() {
        return this.entranceCell.getMuteStatus() == 0Bhs.MUTE;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isSameItem(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof InboxEntrancePod)) {
            return false;
        }
        InboxEntranceCell inboxEntranceCell = this.entranceCell;
        int i = inboxEntranceCell.cellId;
        InboxEntranceCell inboxEntranceCell2 = ((InboxEntrancePod) obj).entranceCell;
        return i == inboxEntranceCell2.cellId && Intrinsics.LJI(inboxEntranceCell.entranceKey, inboxEntranceCell2.entranceKey);
    }

    public final boolean isSelected() {
        return this.LLJJJIL;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return this.entranceCell.unreadCount > 0;
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entrance_");
        sbLIZ.append(this.entranceCell.cellId);
        sbLIZ.append('_');
        String str = this.entranceCell.entranceKey;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0K74
    public final String uniqueItemIdForFirstScreen() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entrance_");
        sbLIZ.append(this.entranceCell.cellId);
        sbLIZ.append('_');
        String str = this.entranceCell.entranceKey;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
