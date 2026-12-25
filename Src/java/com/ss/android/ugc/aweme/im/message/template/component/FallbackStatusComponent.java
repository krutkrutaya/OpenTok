package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C52810Hxw;
import X.EnumC52630Hxe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FallbackStatusComponent implements BaseComponent<EnumC52630Hxe> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FallbackStatusComponent[] $VALUES;
    public static final Parcelable.Creator<FallbackStatusComponent> CREATOR;
    public static final C52810Hxw Companion;
    public static final FallbackStatusComponent FRIENDS_ONLY;
    public static final FallbackStatusComponent STORY_EXPIRED;
    public static final FallbackStatusComponent UNAVAILABLE;
    public static final FallbackStatusComponent UNKNOWN;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Hxw] */
    static {
        FallbackStatusComponent fallbackStatusComponent = new FallbackStatusComponent("UNKNOWN", 0, EnumC52630Hxe.UNKNOWN.getValue());
        UNKNOWN = fallbackStatusComponent;
        FallbackStatusComponent fallbackStatusComponent2 = new FallbackStatusComponent("UNAVAILABLE", 1, EnumC52630Hxe.UNAVAILABLE.getValue());
        UNAVAILABLE = fallbackStatusComponent2;
        FallbackStatusComponent fallbackStatusComponent3 = new FallbackStatusComponent("STORY_EXPIRED", 2, EnumC52630Hxe.STORY_EXPIRED.getValue());
        STORY_EXPIRED = fallbackStatusComponent3;
        FallbackStatusComponent fallbackStatusComponent4 = new FallbackStatusComponent("FRIENDS_ONLY", 3, EnumC52630Hxe.FRIENDS_ONLY.getValue());
        FRIENDS_ONLY = fallbackStatusComponent4;
        FallbackStatusComponent[] fallbackStatusComponentArr = {fallbackStatusComponent, fallbackStatusComponent2, fallbackStatusComponent3, fallbackStatusComponent4};
        $VALUES = fallbackStatusComponentArr;
        $ENTRIES = new 02yl(fallbackStatusComponentArr);
        Companion = new Object() { // from class: X.0Hxw
        };
        CREATOR = new Parcelable.Creator<FallbackStatusComponent>() { // from class: X.0Hxx
            @Override // android.os.Parcelable.Creator
            public final FallbackStatusComponent createFromParcel(Parcel parcel) {
                return FallbackStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final FallbackStatusComponent[] newArray(int i) {
                return new FallbackStatusComponent[i];
            }
        };
    }

    public FallbackStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<FallbackStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static FallbackStatusComponent valueOf(String str) {
        return (FallbackStatusComponent) 07Xq.LIZ(FallbackStatusComponent.class, str);
    }

    public static FallbackStatusComponent[] values() {
        return (FallbackStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC52630Hxe m138toProto() {
        return EnumC52630Hxe.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
