package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0UWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14410UWh {
    public final EnumC17710Udl LIZ;
    public long LIZIZ;
    public long LIZJ;
    public final Set<Long> LIZLLL = new LinkedHashSet();
    public InviteGroupMessage LJ;
    public ApplyGroupMessage LJFF;
    public PopupStateChangeContent LJI;

    public C14410UWh(EnumC17710Udl enumC17710Udl) {
        this.LIZ = enumC17710Udl;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCoHostConflictRecord(conflictRecordType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", EXPIRED_DURATION=20000, recordTimeStamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inviteGroupMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", applyGroupMessage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
