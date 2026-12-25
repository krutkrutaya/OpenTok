package com.ss.android.ugc.aweme.notification.bean;

import X.00fM;
import X.02y4;
import X.146F;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.notification.bean.MusNotificationDetailArg;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusNotificationDetailArg implements IRouteArg {
    public final String enterFrom;
    public final int groupType;
    public final boolean mergeTikTokShop;
    public final String nid;
    public final String readStyleModeName;
    public final long startClickTime;
    public final String tabName;
    public final String title;
    public final int unReadMessageCount;
    public static final Parcelable.Creator<MusNotificationDetailArg> CREATOR = new Parcelable.Creator<MusNotificationDetailArg>() { // from class: X.1MMI
        @Override // android.os.Parcelable.Creator
        public final MusNotificationDetailArg createFromParcel(Parcel parcel) {
            return new MusNotificationDetailArg(parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MusNotificationDetailArg[] newArray(int i) {
            return new MusNotificationDetailArg[i];
        }
    };
    public static final int $stable = 8;

    public MusNotificationDetailArg() {
        this(-1, 0, null, "", null, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i) {
        this(i, 0, null, "", null, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2) {
        this(i, i2, null, "", null, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str) {
        this(i, i2, str, "", null, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2) {
        this(i, i2, str, str2, null, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2, String str3) {
        this(i, i2, str, str2, str3, false, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2, String str3, boolean z) {
        this(i, i2, str, str2, str3, z, 0L, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2, String str3, boolean z, long j) {
        this(i, i2, str, str2, str3, z, j, null, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2, String str3, boolean z, long j, String str4) {
        this(i, i2, str, str2, str3, z, j, str4, null);
    }

    public MusNotificationDetailArg(int i, int i2, String str, String str2, String str3, boolean z, long j, String str4, String str5) {
        this.groupType = i;
        this.unReadMessageCount = i2;
        this.tabName = str;
        this.title = str2;
        this.nid = str3;
        this.mergeTikTokShop = z;
        this.startClickTime = j;
        this.enterFrom = str4;
        this.readStyleModeName = str5;
    }

    public static MusNotificationDetailArg __fromBundle(Bundle bundle) {
        Integer num;
        Integer num2;
        String str;
        String str2;
        String str3;
        Boolean bool;
        Long l;
        String str4;
        String str5 = null;
        if (bundle == null) {
            return null;
        }
        int i = 1;
        if (bundle.containsKey("from_where")) {
            num = (Integer) RouteParser.INSTANCE.parse(bundle.get("from_where"), Integer.class);
            if (num != null) {
                i = 0;
            }
        } else {
            num = null;
        }
        if (bundle.containsKey("unRead_message_count")) {
            num2 = (Integer) RouteParser.INSTANCE.parse(bundle.get("unRead_message_count"), Integer.class);
            if (num2 == null) {
                i += 2;
            }
        } else {
            i += 2;
            num2 = null;
        }
        if (bundle.containsKey("second_tab_name")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("second_tab_name"), String.class);
        } else {
            i += 4;
            str = null;
        }
        if (bundle.containsKey("title")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("title"), String.class);
        } else {
            i += 8;
            str2 = null;
        }
        if (bundle.containsKey("nid")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("nid"), String.class);
        } else {
            i += 16;
            str3 = null;
        }
        if (bundle.containsKey("ec_merged_tiktok_shop")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("ec_merged_tiktok_shop"), Boolean.class);
            if (bool == null) {
                i += 32;
            }
        } else {
            i += 32;
            bool = null;
        }
        if (bundle.containsKey("start_click_time")) {
            l = (Long) RouteParser.INSTANCE.parse(bundle.get("start_click_time"), Long.class);
            if (l == null) {
                i += 64;
            }
        } else {
            i += 64;
            l = null;
        }
        if (bundle.containsKey("enter_from")) {
            str4 = (String) RouteParser.INSTANCE.parse(bundle.get("enter_from"), String.class);
        } else {
            i += 128;
            str4 = null;
        }
        if (bundle.containsKey("notice_read_style_mode")) {
            str5 = (String) RouteParser.INSTANCE.parse(bundle.get("notice_read_style_mode"), String.class);
        } else {
            i += 256;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        long jLongValue = l != null ? l.longValue() : 0L;
        if ((i & 1) != 0) {
            iIntValue = -1;
        }
        if ((i & 2) != 0) {
            iIntValue2 = 0;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        boolean z = (i & 32) == 0 ? zBooleanValue : false;
        if ((i & 64) != 0) {
            jLongValue = 0;
        }
        return new MusNotificationDetailArg(iIntValue, iIntValue2, str, str2, str3, z, jLongValue, (i & 128) == 0 ? str4 : null, (i & 256) == 0 ? str5 : null);
    }

    public final MusNotificationDetailArg copy(int i, int i2, String str, String str2, String str3, boolean z, long j, String str4, String str5) {
        return new MusNotificationDetailArg(i, i2, str, str2, str3, z, j, str4, str5);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusNotificationDetailArg)) {
            return false;
        }
        MusNotificationDetailArg musNotificationDetailArg = (MusNotificationDetailArg) obj;
        return this.groupType == musNotificationDetailArg.groupType && this.unReadMessageCount == musNotificationDetailArg.unReadMessageCount && Intrinsics.LJI(this.tabName, musNotificationDetailArg.tabName) && Intrinsics.LJI(this.title, musNotificationDetailArg.title) && Intrinsics.LJI(this.nid, musNotificationDetailArg.nid) && this.mergeTikTokShop == musNotificationDetailArg.mergeTikTokShop && this.startClickTime == musNotificationDetailArg.startClickTime && Intrinsics.LJI(this.enterFrom, musNotificationDetailArg.enterFrom) && Intrinsics.LJI(this.readStyleModeName, musNotificationDetailArg.readStyleModeName);
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final int getGroupType() {
        return this.groupType;
    }

    public final boolean getMergeTikTokShop() {
        return this.mergeTikTokShop;
    }

    public final String getNid() {
        return this.nid;
    }

    public final 146F getReadStyleMode() {
        String str = this.readStyleModeName;
        if (str != null) {
            for (Enum r1 : 146F.values()) {
                if (Intrinsics.LJI(r1.name(), str)) {
                    return r1;
                }
            }
        }
        return null;
    }

    public final String getReadStyleModeName() {
        return this.readStyleModeName;
    }

    public final long getStartClickTime() {
        return this.startClickTime;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getUnReadMessageCount() {
        return this.unReadMessageCount;
    }

    public int hashCode() {
        int i = ((this.groupType * 31) + this.unReadMessageCount) * 31;
        String str = this.tabName;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.title.hashCode()) * 31;
        String str2 = this.nid;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.mergeTikTokShop)) * 31) + 00fM.S2(this.startClickTime)) * 31;
        String str3 = this.enterFrom;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.readStyleModeName;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusNotificationDetailArg(groupType=");
        sbLIZ.append(this.groupType);
        sbLIZ.append(", unReadMessageCount=");
        sbLIZ.append(this.unReadMessageCount);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", nid=");
        sbLIZ.append(this.nid);
        sbLIZ.append(", mergeTikTokShop=");
        sbLIZ.append(this.mergeTikTokShop);
        sbLIZ.append(", startClickTime=");
        sbLIZ.append(this.startClickTime);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", readStyleModeName=");
        sbLIZ.append(this.readStyleModeName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.groupType);
        parcel.writeInt(this.unReadMessageCount);
        parcel.writeString(this.tabName);
        parcel.writeString(this.title);
        parcel.writeString(this.nid);
        parcel.writeInt(this.mergeTikTokShop ? 1 : 0);
        parcel.writeLong(this.startClickTime);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.readStyleModeName);
    }
}
