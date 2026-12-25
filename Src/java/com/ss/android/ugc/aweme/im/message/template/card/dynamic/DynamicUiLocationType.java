package com.ss.android.ugc.aweme.im.message.template.card.dynamic;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0MXF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicUiLocationType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DynamicUiLocationType implements BaseComponent<C0MXF> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DynamicUiLocationType[] $VALUES;
    public static final DynamicUiLocationType BANNER_BOTTOM;
    public static final DynamicUiLocationType BANNER_TOP;
    public static final Parcelable.Creator<DynamicUiLocationType> CREATOR;
    public static final DynamicUiLocationType MESSAGE_CENTER;
    public static final DynamicUiLocationType MESSAGE_NORMAL;
    public static final DynamicUiLocationType POPUP_BOTTOM;
    public static final DynamicUiLocationType POPUP_TOP;
    public final int value;

    static {
        DynamicUiLocationType dynamicUiLocationType = new DynamicUiLocationType("MESSAGE_NORMAL", 0, C0MXF.MessageNormal.getValue());
        MESSAGE_NORMAL = dynamicUiLocationType;
        DynamicUiLocationType dynamicUiLocationType2 = new DynamicUiLocationType("MESSAGE_CENTER", 1, C0MXF.MessageCenter.getValue());
        MESSAGE_CENTER = dynamicUiLocationType2;
        DynamicUiLocationType dynamicUiLocationType3 = new DynamicUiLocationType("BANNER_TOP", 2, C0MXF.BannerTop.getValue());
        BANNER_TOP = dynamicUiLocationType3;
        DynamicUiLocationType dynamicUiLocationType4 = new DynamicUiLocationType("BANNER_BOTTOM", 3, C0MXF.BannerBottom.getValue());
        BANNER_BOTTOM = dynamicUiLocationType4;
        DynamicUiLocationType dynamicUiLocationType5 = new DynamicUiLocationType("POPUP_TOP", 4, C0MXF.PopupTop.getValue());
        POPUP_TOP = dynamicUiLocationType5;
        DynamicUiLocationType dynamicUiLocationType6 = new DynamicUiLocationType("POPUP_BOTTOM", 5, C0MXF.PopupBottom.getValue());
        POPUP_BOTTOM = dynamicUiLocationType6;
        DynamicUiLocationType[] dynamicUiLocationTypeArr = {dynamicUiLocationType, dynamicUiLocationType2, dynamicUiLocationType3, dynamicUiLocationType4, dynamicUiLocationType5, dynamicUiLocationType6};
        $VALUES = dynamicUiLocationTypeArr;
        $ENTRIES = new 02yl(dynamicUiLocationTypeArr);
        CREATOR = new Parcelable.Creator<DynamicUiLocationType>() { // from class: X.0MXL
            @Override // android.os.Parcelable.Creator
            public final DynamicUiLocationType createFromParcel(Parcel parcel) {
                return DynamicUiLocationType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final DynamicUiLocationType[] newArray(int i) {
                return new DynamicUiLocationType[i];
            }
        };
    }

    public DynamicUiLocationType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<DynamicUiLocationType> getEntries() {
        return $ENTRIES;
    }

    public static DynamicUiLocationType valueOf(String str) {
        return (DynamicUiLocationType) 07Xq.LIZ(DynamicUiLocationType.class, str);
    }

    public static DynamicUiLocationType[] values() {
        return (DynamicUiLocationType[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C0MXF m1443toProto() {
        return C0MXF.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
