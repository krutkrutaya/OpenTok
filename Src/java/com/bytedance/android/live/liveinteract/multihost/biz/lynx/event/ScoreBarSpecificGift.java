package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarSpecificGift {

    @C03EW("gift_id")
    public final String giftId;

    @C03EW("gift_name")
    public final String giftName;

    @C03EW("kind")
    public final String kind;

    @C03EW("row_icons")
    public final List<ScoreBarGiftRowIcon> rowIcons;

    public ScoreBarSpecificGift(String str, String str2, String str3, List<ScoreBarGiftRowIcon> list) {
        this.kind = str;
        this.giftId = str2;
        this.giftName = str3;
        this.rowIcons = list;
    }

    public ScoreBarSpecificGift(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? C03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarSpecificGift)) {
            return false;
        }
        ScoreBarSpecificGift scoreBarSpecificGift = (ScoreBarSpecificGift) obj;
        return Intrinsics.LJI(this.kind, scoreBarSpecificGift.kind) && Intrinsics.LJI(this.giftId, scoreBarSpecificGift.giftId) && Intrinsics.LJI(this.giftName, scoreBarSpecificGift.giftName) && Intrinsics.LJI(this.rowIcons, scoreBarSpecificGift.rowIcons);
    }

    public final int hashCode() {
        return (((((this.kind.hashCode() * 31) + this.giftId.hashCode()) * 31) + this.giftName.hashCode()) * 31) + this.rowIcons.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarSpecificGift(kind=");
        sbLIZ.append(this.kind);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", giftName=");
        sbLIZ.append(this.giftName);
        sbLIZ.append(", rowIcons=");
        sbLIZ.append(this.rowIcons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
