package com.ss.android.ugc.aweme.relation.ffp;

import X.0W1N;
import X.1BTi;
import X.1Lw9;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FindFriendsPageArg implements IRouteArg {
    public final boolean darkMode;
    public final int mafApiScene;
    public final int newMafCount;
    public final boolean newSuggestArea;
    public final 1BTi pageStyle;
    public final PlaceUserInfo placeUserInfo;
    public final String previousPage;
    public final String previousPosition;
    public final String recUserSharedKey;
    public final int transitionType;
    public static final 0W1N Companion = new 0W1N();
    public static final Parcelable.Creator<FindFriendsPageArg> CREATOR = new 1Lw9();

    public FindFriendsPageArg() {
        this(false, 0, "", "", 1BTi.DEFAULT, null, 0, false, -1, null);
    }

    public FindFriendsPageArg(boolean z, int i, String str, String str2, 1BTi r5, String str3, int i2, boolean z2, int i3, PlaceUserInfo placeUserInfo) {
        this.darkMode = z;
        this.transitionType = i;
        this.previousPage = str;
        this.previousPosition = str2;
        this.pageStyle = r5;
        this.recUserSharedKey = str3;
        this.newMafCount = i2;
        this.newSuggestArea = z2;
        this.mafApiScene = i3;
        this.placeUserInfo = placeUserInfo;
    }

    public static FindFriendsPageArg __fromBundle(Bundle bundle) {
        Boolean bool;
        Integer num;
        String str;
        String str2;
        1BTi r2;
        String str3;
        Integer num2;
        Boolean bool2;
        Integer num3;
        PlaceUserInfo placeUserInfo = null;
        if (bundle == null) {
            return null;
        }
        int i = 1;
        if (bundle.containsKey("key_dark_mode")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("key_dark_mode"), Boolean.class);
            if (bool != null) {
                i = 0;
            }
        } else {
            bool = null;
        }
        if (bundle.containsKey("key_transition_type")) {
            num = (Integer) RouteParser.INSTANCE.parse(bundle.get("key_transition_type"), Integer.class);
            if (num == null) {
                i += 2;
            }
        } else {
            i += 2;
            num = null;
        }
        if (bundle.containsKey("key_prev_page")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("key_prev_page"), String.class);
        } else {
            i += 4;
            str = null;
        }
        if (bundle.containsKey("key_prev_position")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("key_prev_position"), String.class);
        } else {
            i += 8;
            str2 = null;
        }
        if (bundle.containsKey("key_page_style")) {
            r2 = (1BTi) RouteParser.INSTANCE.parse(bundle.get("key_page_style"), 1BTi.class);
        } else {
            i += 16;
            r2 = null;
        }
        if (bundle.containsKey("rec_user_source_shared_key")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("rec_user_source_shared_key"), String.class);
        } else {
            i += 32;
            str3 = null;
        }
        if (bundle.containsKey("key_maf_count")) {
            num2 = (Integer) RouteParser.INSTANCE.parse(bundle.get("key_maf_count"), Integer.class);
            if (num2 == null) {
                i += 64;
            }
        } else {
            i += 64;
            num2 = null;
        }
        if (bundle.containsKey("key_new_suggest_area")) {
            bool2 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("key_new_suggest_area"), Boolean.class);
            if (bool2 == null) {
                i += 128;
            }
        } else {
            i += 128;
            bool2 = null;
        }
        if (bundle.containsKey("key_maf_api_scene")) {
            num3 = (Integer) RouteParser.INSTANCE.parse(bundle.get("key_maf_api_scene"), Integer.class);
            if (num3 == null) {
                i += 256;
            }
        } else {
            i += 256;
            num3 = null;
        }
        if (bundle.containsKey("key_place_user_info")) {
            placeUserInfo = (PlaceUserInfo) RouteParser.INSTANCE.parse(bundle.get("key_place_user_info"), PlaceUserInfo.class);
        } else {
            i += 512;
        }
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        int iIntValue = num != null ? num.intValue() : 0;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        if ((i & 1) != 0) {
            zBooleanValue = false;
        }
        if ((i & 2) != 0) {
            iIntValue = 0;
        }
        if ((i & 4) != 0) {
            str = "";
        }
        String str4 = (i & 8) == 0 ? str2 : "";
        if ((i & 16) != 0) {
            r2 = 1BTi.DEFAULT;
        }
        String str5 = (i & 32) == 0 ? str3 : null;
        if ((i & 64) != 0) {
            iIntValue2 = 0;
        }
        boolean z = (i & 128) == 0 ? zBooleanValue2 : false;
        if ((i & 256) != 0) {
            iIntValue3 = -1;
        }
        return new FindFriendsPageArg(zBooleanValue, iIntValue, str, str4, r2, str5, iIntValue2, z, iIntValue3, (i & 512) == 0 ? placeUserInfo : null);
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean getDarkMode() {
        return this.darkMode;
    }

    public final int getMafApiScene() {
        return this.mafApiScene;
    }

    public final int getNewMafCount() {
        return this.newMafCount;
    }

    public final boolean getNewSuggestArea() {
        return this.newSuggestArea;
    }

    public final 1BTi getPageStyle() {
        return this.pageStyle;
    }

    public final PlaceUserInfo getPlaceUserInfo() {
        return this.placeUserInfo;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final String getPreviousPosition() {
        return this.previousPosition;
    }

    public final String getRecUserSharedKey() {
        return this.recUserSharedKey;
    }

    public final int getTransitionType() {
        return this.transitionType;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.darkMode ? 1 : 0);
        parcel.writeInt(this.transitionType);
        parcel.writeString(this.previousPage);
        parcel.writeString(this.previousPosition);
        parcel.writeString(this.pageStyle.name());
        parcel.writeString(this.recUserSharedKey);
        parcel.writeInt(this.newMafCount);
        parcel.writeInt(this.newSuggestArea ? 1 : 0);
        parcel.writeInt(this.mafApiScene);
        parcel.writeSerializable(this.placeUserInfo);
    }
}
