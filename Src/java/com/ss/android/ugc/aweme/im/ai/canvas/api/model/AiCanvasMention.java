package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AiCanvasMention implements Parcelable {

    public static final class AiSelf extends AiCanvasMention {
        public static final Parcelable.Creator<AiSelf> CREATOR = new Parcelable.Creator<AiSelf>() { // from class: X.1aeL
            @Override // android.os.Parcelable.Creator
            public final AiCanvasMention.AiSelf createFromParcel(Parcel parcel) {
                return new AiCanvasMention.AiSelf(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final AiCanvasMention.AiSelf[] newArray(int i) {
                return new AiCanvasMention.AiSelf[i];
            }
        };
        public final String avatarUrl;
        public final String nickname;
        public final int orderInPrompt;
        public final int startInPrompt;
        public final String userId;

        public AiSelf(String str, String str2, String str3, int i, int i2) {
            this.userId = str;
            this.nickname = str2;
            this.avatarUrl = str3;
            this.startInPrompt = i;
            this.orderInPrompt = i2;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LIZ() {
            return this.avatarUrl;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LIZIZ() {
            return this.nickname;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final int LIZJ() {
            return this.orderInPrompt;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final int LIZLLL() {
            return this.startInPrompt;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LJ() {
            return this.userId;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AiSelf)) {
                return false;
            }
            AiSelf aiSelf = (AiSelf) obj;
            return Intrinsics.LJI(this.userId, aiSelf.userId) && Intrinsics.LJI(this.nickname, aiSelf.nickname) && Intrinsics.LJI(this.avatarUrl, aiSelf.avatarUrl) && this.startInPrompt == aiSelf.startInPrompt && this.orderInPrompt == aiSelf.orderInPrompt;
        }

        public final int hashCode() {
            return (((((((this.userId.hashCode() * 31) + this.nickname.hashCode()) * 31) + this.avatarUrl.hashCode()) * 31) + this.startInPrompt) * 31) + this.orderInPrompt;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AiSelf(userId=");
            sbLIZ.append(this.userId);
            sbLIZ.append(", nickname=");
            sbLIZ.append(this.nickname);
            sbLIZ.append(", avatarUrl=");
            sbLIZ.append(this.avatarUrl);
            sbLIZ.append(", startInPrompt=");
            sbLIZ.append(this.startInPrompt);
            sbLIZ.append(", orderInPrompt=");
            sbLIZ.append(this.orderInPrompt);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.userId);
            parcel.writeString(this.nickname);
            parcel.writeString(this.avatarUrl);
            parcel.writeInt(this.startInPrompt);
            parcel.writeInt(this.orderInPrompt);
        }
    }

    public static final class SocialAvatar extends AiCanvasMention {
        public static final Parcelable.Creator<SocialAvatar> CREATOR = new Parcelable.Creator<SocialAvatar>() { // from class: X.1aeM
            @Override // android.os.Parcelable.Creator
            public final AiCanvasMention.SocialAvatar createFromParcel(Parcel parcel) {
                return new AiCanvasMention.SocialAvatar(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final AiCanvasMention.SocialAvatar[] newArray(int i) {
                return new AiCanvasMention.SocialAvatar[i];
            }
        };
        public final String avatarUrl;
        public final String nickname;
        public final int orderInPrompt;
        public final int startInPrompt;
        public final String userId;

        public SocialAvatar(String str, String str2, String str3, int i, int i2) {
            this.userId = str;
            this.nickname = str2;
            this.avatarUrl = str3;
            this.startInPrompt = i;
            this.orderInPrompt = i2;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LIZ() {
            return this.avatarUrl;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LIZIZ() {
            return this.nickname;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final int LIZJ() {
            return this.orderInPrompt;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final int LIZLLL() {
            return this.startInPrompt;
        }

        @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention
        public final String LJ() {
            return this.userId;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatar)) {
                return false;
            }
            SocialAvatar socialAvatar = (SocialAvatar) obj;
            return Intrinsics.LJI(this.userId, socialAvatar.userId) && Intrinsics.LJI(this.nickname, socialAvatar.nickname) && Intrinsics.LJI(this.avatarUrl, socialAvatar.avatarUrl) && this.startInPrompt == socialAvatar.startInPrompt && this.orderInPrompt == socialAvatar.orderInPrompt;
        }

        public final int hashCode() {
            return (((((((this.userId.hashCode() * 31) + this.nickname.hashCode()) * 31) + this.avatarUrl.hashCode()) * 31) + this.startInPrompt) * 31) + this.orderInPrompt;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatar(userId=");
            sbLIZ.append(this.userId);
            sbLIZ.append(", nickname=");
            sbLIZ.append(this.nickname);
            sbLIZ.append(", avatarUrl=");
            sbLIZ.append(this.avatarUrl);
            sbLIZ.append(", startInPrompt=");
            sbLIZ.append(this.startInPrompt);
            sbLIZ.append(", orderInPrompt=");
            sbLIZ.append(this.orderInPrompt);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.userId);
            parcel.writeString(this.nickname);
            parcel.writeString(this.avatarUrl);
            parcel.writeInt(this.startInPrompt);
            parcel.writeInt(this.orderInPrompt);
        }
    }

    public abstract String LIZ();

    public abstract String LIZIZ();

    public abstract int LIZJ();

    public abstract int LIZLLL();

    public abstract String LJ();
}
