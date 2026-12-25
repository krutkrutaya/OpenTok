package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PlayableBridgeAllowlistSetting {
    public static final PlayableBridgeAllowlistSetting LIZ = new PlayableBridgeAllowlistSetting();
    public static final String[] LIZIZ = {"x.startGyroscope", "x.stopGyroscope", "x.startAccelerometer", "x.stopAccelerometer", "x.subscribeEvent", "x.unsubscribeEvent", "x.getFriends", "x.getGroupFriends", "x.getUserDisplayInfo", "x.setFlashlight", "x.vibrate", "x.saveDataURL", "x.playableRecordingSubmission"};
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(190));

    public static final class PlayableQueqiaoBridgeAllowlistModel {
        public static final int $stable = 8;

        @03EW("allowList")
        public final List<String> allowList;

        public PlayableQueqiaoBridgeAllowlistModel() {
            this(null, 1, null);
        }

        public PlayableQueqiaoBridgeAllowlistModel(List<String> list) {
            this.allowList = list;
        }

        public PlayableQueqiaoBridgeAllowlistModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PlayableQueqiaoBridgeAllowlistModel) && Intrinsics.LJI(this.allowList, ((PlayableQueqiaoBridgeAllowlistModel) obj).allowList);
        }

        public int hashCode() {
            return this.allowList.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayableQueqiaoBridgeAllowlistModel(allowList=");
            sbLIZ.append(this.allowList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return "";
        }
        String strLJJJZ = c0.LJJJZ("x.", c0.LJJJZ("tiktok.", string));
        if (strLJJJZ.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("x.");
        sbLIZ.append(strLJJJZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
