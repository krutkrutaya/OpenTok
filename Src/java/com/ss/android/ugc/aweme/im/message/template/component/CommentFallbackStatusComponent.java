package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C283701Zoj;
import X.EnumC283621Zob;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.CommentFallbackStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommentFallbackStatusComponent implements BaseComponent<EnumC283621Zob> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CommentFallbackStatusComponent[] $VALUES;
    public static final Parcelable.Creator<CommentFallbackStatusComponent> CREATOR;
    public static final C283701Zoj Companion;
    public static final CommentFallbackStatusComponent STATUS_COMMENT_DELETED;
    public static final CommentFallbackStatusComponent STATUS_COMMENT_NO_VISIBLE;
    public static final CommentFallbackStatusComponent STATUS_COMMENT_VISIBLE;
    public static final CommentFallbackStatusComponent STATUS_VIDEO_FOLLOWER_VISIBLE;
    public static final CommentFallbackStatusComponent STATUS_VIDEO_FRIEND_VISIBLE;
    public static final CommentFallbackStatusComponent STATUS_VIDEO_NO_VISIBLE;
    public static final CommentFallbackStatusComponent STATUS_VIDEO_SELF_VISIBLE;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Zoj] */
    static {
        CommentFallbackStatusComponent commentFallbackStatusComponent = new CommentFallbackStatusComponent("STATUS_COMMENT_VISIBLE", 0, 1);
        STATUS_COMMENT_VISIBLE = commentFallbackStatusComponent;
        CommentFallbackStatusComponent commentFallbackStatusComponent2 = new CommentFallbackStatusComponent("STATUS_VIDEO_SELF_VISIBLE", 1, 2);
        STATUS_VIDEO_SELF_VISIBLE = commentFallbackStatusComponent2;
        CommentFallbackStatusComponent commentFallbackStatusComponent3 = new CommentFallbackStatusComponent("STATUS_VIDEO_FRIEND_VISIBLE", 2, 3);
        STATUS_VIDEO_FRIEND_VISIBLE = commentFallbackStatusComponent3;
        CommentFallbackStatusComponent commentFallbackStatusComponent4 = new CommentFallbackStatusComponent("STATUS_VIDEO_FOLLOWER_VISIBLE", 3, 4);
        STATUS_VIDEO_FOLLOWER_VISIBLE = commentFallbackStatusComponent4;
        CommentFallbackStatusComponent commentFallbackStatusComponent5 = new CommentFallbackStatusComponent("STATUS_VIDEO_NO_VISIBLE", 4, 5);
        STATUS_VIDEO_NO_VISIBLE = commentFallbackStatusComponent5;
        CommentFallbackStatusComponent commentFallbackStatusComponent6 = new CommentFallbackStatusComponent("STATUS_COMMENT_DELETED", 5, 6);
        STATUS_COMMENT_DELETED = commentFallbackStatusComponent6;
        CommentFallbackStatusComponent commentFallbackStatusComponent7 = new CommentFallbackStatusComponent("STATUS_COMMENT_NO_VISIBLE", 6, 7);
        STATUS_COMMENT_NO_VISIBLE = commentFallbackStatusComponent7;
        CommentFallbackStatusComponent[] commentFallbackStatusComponentArr = {commentFallbackStatusComponent, commentFallbackStatusComponent2, commentFallbackStatusComponent3, commentFallbackStatusComponent4, commentFallbackStatusComponent5, commentFallbackStatusComponent6, commentFallbackStatusComponent7};
        $VALUES = commentFallbackStatusComponentArr;
        $ENTRIES = new 02yl(commentFallbackStatusComponentArr);
        Companion = new Object() { // from class: X.1Zoj
        };
        CREATOR = new Parcelable.Creator<CommentFallbackStatusComponent>() { // from class: X.1Zof
            @Override // android.os.Parcelable.Creator
            public final CommentFallbackStatusComponent createFromParcel(Parcel parcel) {
                return CommentFallbackStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CommentFallbackStatusComponent[] newArray(int i) {
                return new CommentFallbackStatusComponent[i];
            }
        };
    }

    public CommentFallbackStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CommentFallbackStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static CommentFallbackStatusComponent valueOf(String str) {
        return (CommentFallbackStatusComponent) 07Xq.LIZ(CommentFallbackStatusComponent.class, str);
    }

    public static CommentFallbackStatusComponent[] values() {
        return (CommentFallbackStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC283621Zob m1446toProto() {
        return EnumC283621Zob.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
