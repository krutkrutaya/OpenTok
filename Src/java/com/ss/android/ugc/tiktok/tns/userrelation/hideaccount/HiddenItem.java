package com.ss.android.ugc.tiktok.tns.userrelation.hideaccount;

import X.02y4;
import X.0BSI;
import X.0JJ8;
import X.0iSe;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C03EW;
import X.C03SI;
import X.C0lF1;
import X.C0lF2;
import X.C0m50;
import X.C0m5R;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HiddenItem implements Serializable {

    @C03EW("hide_status")
    public final int hideStatus;

    @C03EW("mute_status")
    public final List<Integer> muteStatus;
    public final C02zH muteStatusSet$delegate;

    @C03EW("user")
    public final HiddenUser user;

    public HiddenItem() {
        this(null, C0lF1.NOT_HIDE.getValue(), null);
    }

    public HiddenItem(HiddenUser hiddenUser, int i, List<Integer> list) {
        this.user = hiddenUser;
        this.hideStatus = i;
        this.muteStatus = list;
        this.muteStatusSet$delegate = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1092));
    }

    public final Set<Integer> LIZ() {
        return (Set) this.muteStatusSet$delegate.getValue();
    }

    public final HiddenItem copy(HiddenUser hiddenUser, int i, List<Integer> list) {
        return new HiddenItem(hiddenUser, i, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HiddenItem)) {
            return false;
        }
        HiddenItem hiddenItem = (HiddenItem) obj;
        return Intrinsics.LJI(this.user, hiddenItem.user) && this.hideStatus == hiddenItem.hideStatus && Intrinsics.LJI(this.muteStatus, hiddenItem.muteStatus);
    }

    public final List<Integer> generateMuteStatus() {
        return C03SI.LLIIL(LIZ());
    }

    public int hashCode() {
        HiddenUser hiddenUser = this.user;
        int iHashCode = (((hiddenUser == null ? 0 : hiddenUser.hashCode()) * 31) + this.hideStatus) * 31;
        List<Integer> list = this.muteStatus;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final boolean isHidden() {
        0JJ8.LIZ.getClass();
        return 0JJ8.LJ() ? LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_STORY.getValue())) || LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_NON_STORY.getValue())) || LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_LIVES.getValue())) || (0JJ8.LIZ() && LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_THOUGHT.getValue()))) : this.hideStatus == C0lF1.HIDE.getValue();
    }

    public final void muteByType(0BSI r3) {
        int i = C0m50.LIZ[r3.ordinal()];
        if (i == 1) {
            LIZ().add(Integer.valueOf(C0lF2.MUTE_STATUS_STORY.getValue()));
            return;
        }
        if (i == 2) {
            LIZ().add(Integer.valueOf(C0lF2.MUTE_STATUS_NON_STORY.getValue()));
        } else if (i == 3) {
            LIZ().add(Integer.valueOf(C0lF2.MUTE_STATUS_LIVES.getValue()));
        } else if (i == 4) {
            LIZ().add(Integer.valueOf(C0lF2.MUTE_STATUS_THOUGHT.getValue()));
        }
    }

    public final C0m5R toMuteActionSheetConfig(C038Y<? super 0iSe, ? super 0BSI, ? super Boolean, Unit> c038y) {
        String str;
        HiddenUser hiddenUser = this.user;
        if (hiddenUser == null || (str = hiddenUser.nickname) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C0m5R(str, this.hideStatus == C0lF1.HIDE.getValue(), LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_STORY.getValue())), LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_NON_STORY.getValue())), LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_LIVES.getValue())), LIZ().contains(Integer.valueOf(C0lF2.MUTE_STATUS_THOUGHT.getValue())), c038y);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HiddenItem(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", hideStatus=");
        sbLIZ.append(this.hideStatus);
        sbLIZ.append(", muteStatus=");
        sbLIZ.append(this.muteStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void unMuteByType(0BSI r3) {
        int i = C0m50.LIZ[r3.ordinal()];
        if (i == 1) {
            LIZ().remove(Integer.valueOf(C0lF2.MUTE_STATUS_STORY.getValue()));
            return;
        }
        if (i == 2) {
            LIZ().remove(Integer.valueOf(C0lF2.MUTE_STATUS_NON_STORY.getValue()));
        } else if (i == 3) {
            LIZ().remove(Integer.valueOf(C0lF2.MUTE_STATUS_LIVES.getValue()));
        } else if (i == 4) {
            LIZ().remove(Integer.valueOf(C0lF2.MUTE_STATUS_THOUGHT.getValue()));
        }
    }
}
