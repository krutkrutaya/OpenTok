package X;

import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.HighlightCollection;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.0gKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117300gKp implements 07QX {
    public final RoomReplay LL;
    public final List<LiveFragmentDetail> LLJJIJI;
    public final HighlightCollection LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C117300gKp(RoomReplay roomReplay, List<LiveFragmentDetail> list, HighlightCollection highlightCollection) {
        this.LL = roomReplay;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = highlightCollection;
    }

    public final boolean areContentsTheSame(07QX r6) {
        C117300gKp c117300gKp;
        HighlightCollection highlightCollection;
        boolean z = r6 instanceof C117300gKp;
        List list = null;
        if (!z) {
            return false;
        }
        C117300gKp c117300gKp2 = (C117300gKp) r6;
        List<LiveFragmentDetail> list2 = c117300gKp2 != null ? c117300gKp2.LLJJIJI : null;
        if (z && (c117300gKp = (C117300gKp) r6) != null && (highlightCollection = c117300gKp.LLJJIJIIJIL) != null) {
            list = highlightCollection.elementList;
        }
        return list2 != null && this.LLJJIJI.size() == list2.size() && list != null && this.LLJJIJIIJIL.elementList.size() == list.size();
    }

    public final boolean areItemTheSame(07QX r5) {
        C117300gKp c117300gKp;
        RoomReplay roomReplay;
        String str = this.LL.id;
        String str2 = null;
        if ((r5 instanceof C117300gKp) && (c117300gKp = (C117300gKp) r5) != null && (roomReplay = c117300gKp.LL) != null) {
            str2 = roomReplay.id;
        }
        return str.length() > 0 && C30430H7a.LJJIJIIJI(str2) && Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117300gKp)) {
            return false;
        }
        C117300gKp c117300gKp = (C117300gKp) obj;
        return Intrinsics.LJI(this.LL, c117300gKp.LL) && Intrinsics.LJI(this.LLJJIJI, c117300gKp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c117300gKp.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplayItem(roomPlay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", liveFragmentList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", highlightCollection=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
