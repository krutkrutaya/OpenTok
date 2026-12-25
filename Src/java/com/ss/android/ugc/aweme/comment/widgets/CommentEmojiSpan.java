package com.ss.android.ugc.aweme.comment.widgets;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentEmojiSpan extends CharacterStyle implements Parcelable, Serializable {
    public static final Parcelable.Creator<CommentEmojiSpan> CREATOR = new Parcelable.Creator<CommentEmojiSpan>() { // from class: X.1NEa
        @Override // android.os.Parcelable.Creator
        public final CommentEmojiSpan createFromParcel(Parcel parcel) {
            return new CommentEmojiSpan(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CommentEmojiSpan[] newArray(int i) {
            return new CommentEmojiSpan[i];
        }
    };

    @03EW("emoji_id")
    public final String emojiId;

    @03EW("emoji_num")
    public final Integer emojiNum;

    @03EW("emoji_score")
    public final Integer emojiScore;

    @03EW("emoji_source")
    public final String emojiSource;

    @03EW("emoji_strategy_type")
    public final String emojiStrategyType;

    @03EW("emoji_type")
    public final String emojiType;

    public CommentEmojiSpan(String str, Integer num, String str2, String str3, Integer num2, String str4) {
        this.emojiId = str;
        this.emojiScore = num;
        this.emojiStrategyType = str2;
        this.emojiSource = str3;
        this.emojiNum = num2;
        this.emojiType = str4;
    }

    public final CommentEmojiSpan copy(String str, Integer num, String str2, String str3, Integer num2, String str4) {
        return new CommentEmojiSpan(str, num, str2, str3, num2, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentEmojiSpan)) {
            return false;
        }
        CommentEmojiSpan commentEmojiSpan = (CommentEmojiSpan) obj;
        return Intrinsics.LJI(this.emojiId, commentEmojiSpan.emojiId) && Intrinsics.LJI(this.emojiScore, commentEmojiSpan.emojiScore) && Intrinsics.LJI(this.emojiStrategyType, commentEmojiSpan.emojiStrategyType) && Intrinsics.LJI(this.emojiSource, commentEmojiSpan.emojiSource) && Intrinsics.LJI(this.emojiNum, commentEmojiSpan.emojiNum) && Intrinsics.LJI(this.emojiType, commentEmojiSpan.emojiType);
    }

    public final String getEmojiId() {
        return this.emojiId;
    }

    public final Integer getEmojiNum() {
        return this.emojiNum;
    }

    public final Integer getEmojiScore() {
        return this.emojiScore;
    }

    public final String getEmojiSource() {
        return this.emojiSource;
    }

    public final String getEmojiStrategyType() {
        return this.emojiStrategyType;
    }

    public final String getEmojiType() {
        return this.emojiType;
    }

    public int hashCode() {
        int iHashCode = this.emojiId.hashCode() * 31;
        Integer num = this.emojiScore;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.emojiStrategyType;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.emojiSource;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.emojiNum;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.emojiType;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentEmojiSpan(emojiId=");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(", emojiScore=");
        sbLIZ.append(this.emojiScore);
        sbLIZ.append(", emojiStrategyType=");
        sbLIZ.append(this.emojiStrategyType);
        sbLIZ.append(", emojiSource=");
        sbLIZ.append(this.emojiSource);
        sbLIZ.append(", emojiNum=");
        sbLIZ.append(this.emojiNum);
        sbLIZ.append(", emojiType=");
        sbLIZ.append(this.emojiType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.emojiId);
        Integer num = this.emojiScore;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.emojiStrategyType);
        parcel.writeString(this.emojiSource);
        Integer num2 = this.emojiNum;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.emojiType);
    }
}
