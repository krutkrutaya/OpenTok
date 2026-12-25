package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C283711Zok;
import X.EnumC283651Zoe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.CommentTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommentTypeComponent implements BaseComponent<EnumC283651Zoe> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CommentTypeComponent[] $VALUES;
    public static final Parcelable.Creator<CommentTypeComponent> CREATOR;
    public static final C283711Zok Companion;
    public static final CommentTypeComponent TYPE_PICTURE;
    public static final CommentTypeComponent TYPE_STICKER;
    public static final CommentTypeComponent TYPE_TEXT;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Zok] */
    static {
        CommentTypeComponent commentTypeComponent = new CommentTypeComponent("TYPE_TEXT", 0, EnumC283651Zoe.TYPE_TEXT.getValue());
        TYPE_TEXT = commentTypeComponent;
        CommentTypeComponent commentTypeComponent2 = new CommentTypeComponent("TYPE_STICKER", 1, EnumC283651Zoe.TYPE_STICKER.getValue());
        TYPE_STICKER = commentTypeComponent2;
        CommentTypeComponent commentTypeComponent3 = new CommentTypeComponent("TYPE_PICTURE", 2, EnumC283651Zoe.TYPE_PICTURE.getValue());
        TYPE_PICTURE = commentTypeComponent3;
        CommentTypeComponent[] commentTypeComponentArr = {commentTypeComponent, commentTypeComponent2, commentTypeComponent3};
        $VALUES = commentTypeComponentArr;
        $ENTRIES = new 02yl(commentTypeComponentArr);
        Companion = new Object() { // from class: X.1Zok
        };
        CREATOR = new Parcelable.Creator<CommentTypeComponent>() { // from class: X.1Zog
            @Override // android.os.Parcelable.Creator
            public final CommentTypeComponent createFromParcel(Parcel parcel) {
                return CommentTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CommentTypeComponent[] newArray(int i) {
                return new CommentTypeComponent[i];
            }
        };
    }

    public CommentTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CommentTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static CommentTypeComponent valueOf(String str) {
        return (CommentTypeComponent) 07Xq.LIZ(CommentTypeComponent.class, str);
    }

    public static CommentTypeComponent[] values() {
        return (CommentTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC283651Zoe m1447toProto() {
        return EnumC283651Zoe.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
