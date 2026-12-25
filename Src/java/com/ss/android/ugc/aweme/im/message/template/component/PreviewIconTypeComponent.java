package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0I52;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewIconTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewIconTypeComponent implements BaseComponent<C0I52> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PreviewIconTypeComponent[] $VALUES;
    public static final Parcelable.Creator<PreviewIconTypeComponent> CREATOR;
    public static final PreviewIconTypeComponent NOICON;
    public static final PreviewIconTypeComponent PLAYICON;
    public final int value;

    static {
        PreviewIconTypeComponent previewIconTypeComponent = new PreviewIconTypeComponent("NOICON", 0, C0I52.NoIcon.getValue());
        NOICON = previewIconTypeComponent;
        PreviewIconTypeComponent previewIconTypeComponent2 = new PreviewIconTypeComponent("PLAYICON", 1, C0I52.PlayIcon.getValue());
        PLAYICON = previewIconTypeComponent2;
        PreviewIconTypeComponent[] previewIconTypeComponentArr = {previewIconTypeComponent, previewIconTypeComponent2};
        $VALUES = previewIconTypeComponentArr;
        $ENTRIES = new 02yl(previewIconTypeComponentArr);
        CREATOR = new Parcelable.Creator<PreviewIconTypeComponent>() { // from class: X.0I5j
            @Override // android.os.Parcelable.Creator
            public final PreviewIconTypeComponent createFromParcel(Parcel parcel) {
                return PreviewIconTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final PreviewIconTypeComponent[] newArray(int i) {
                return new PreviewIconTypeComponent[i];
            }
        };
    }

    public PreviewIconTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PreviewIconTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static PreviewIconTypeComponent valueOf(String str) {
        return (PreviewIconTypeComponent) 07Xq.LIZ(PreviewIconTypeComponent.class, str);
    }

    public static PreviewIconTypeComponent[] values() {
        return (PreviewIconTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C0I52 m71toProto() {
        return C0I52.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
