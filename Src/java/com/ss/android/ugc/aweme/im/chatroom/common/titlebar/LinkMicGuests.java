package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkMicGuests {

    @03EW(alternate = {"audienceIdList"}, value = "audience_id_list")
    public final List<Long> audienceIdList;

    public LinkMicGuests() {
        this(null);
    }

    public LinkMicGuests(List<Long> list) {
        this.audienceIdList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LinkMicGuests) && Intrinsics.LJI(this.audienceIdList, ((LinkMicGuests) obj).audienceIdList);
    }

    public final int hashCode() {
        List<Long> list = this.audienceIdList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicGuests(audienceIdList=");
        sbLIZ.append(this.audienceIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
