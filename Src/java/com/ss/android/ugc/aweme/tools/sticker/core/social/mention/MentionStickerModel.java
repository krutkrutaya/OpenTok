package com.ss.android.ugc.aweme.tools.sticker.core.social.mention;

import X.00fM;
import X.02y8;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0Fll;
import X.0OTw;
import X.0csi;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.C0G8W;
import X.C333611SmV;
import X.C43460Hir;
import X.EnumC05310G8k;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MentionStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("appearance")
    public final int appearance;

    @03EW("user_avatar_url")
    public UrlModel avatarUrl;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("editable")
    public boolean editable;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUid;

    @03EW("use_capsule_style")
    public final boolean useCapsuleStyle;

    @03EW("use_nick_name")
    public boolean useNickName;

    @03EW("user")
    @0Fll
    public User user;

    @03EW("user_id")
    public String userId;

    @03EW("user_name")
    public String userName;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<MentionStickerModel> CREATOR = new 0csi();
    public static final int $stable = 8;

    public MentionStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, null, null, null, null, null, true, false, true, false, 0);
    }

    public MentionStickerModel(BaseStickerModel baseStickerModel, User user, String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.baseStickerModel = baseStickerModel;
        this.user = user;
        this.userId = str;
        this.secUid = str2;
        this.userName = str3;
        this.avatarUrl = urlModel;
        this.nickname = str4;
        this.useNickName = z;
        this.editable = z2;
        this.visible = z3;
        this.useCapsuleStyle = z4;
        this.appearance = i;
    }

    public static /* synthetic */ MentionStickerModel copy$default(MentionStickerModel mentionStickerModel, BaseStickerModel baseStickerModel, User user, String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            baseStickerModel = mentionStickerModel.baseStickerModel;
        }
        if ((i2 & 2) != 0) {
            user = mentionStickerModel.user;
        }
        if ((i2 & 4) != 0) {
            str = mentionStickerModel.userId;
        }
        if ((i2 & 8) != 0) {
            str2 = mentionStickerModel.secUid;
        }
        if ((i2 & 16) != 0) {
            str3 = mentionStickerModel.userName;
        }
        if ((i2 & 32) != 0) {
            urlModel = mentionStickerModel.avatarUrl;
        }
        if ((i2 & 64) != 0) {
            str4 = mentionStickerModel.nickname;
        }
        if ((i2 & 128) != 0) {
            z = mentionStickerModel.useNickName;
        }
        if ((i2 & 256) != 0) {
            z2 = mentionStickerModel.editable;
        }
        if ((i2 & 512) != 0) {
            z3 = mentionStickerModel.visible;
        }
        if ((i2 & 1024) != 0) {
            z4 = mentionStickerModel.useCapsuleStyle;
        }
        if ((i2 & 2048) != 0) {
            i = mentionStickerModel.appearance;
        }
        return mentionStickerModel.copy(baseStickerModel, user, str, str2, str3, urlModel, str4, z, z2, z3, z4, i);
    }

    public final MentionStickerModel copy(BaseStickerModel baseStickerModel, User user, String str, String str2, String str3, UrlModel urlModel, String str4, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        return new MentionStickerModel(baseStickerModel, user, str, str2, str3, urlModel, str4, z, z2, z3, z4, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MentionStickerModel)) {
            return false;
        }
        MentionStickerModel mentionStickerModel = (MentionStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, mentionStickerModel.baseStickerModel) && Intrinsics.LJI(this.user, mentionStickerModel.user) && Intrinsics.LJI(this.userId, mentionStickerModel.userId) && Intrinsics.LJI(this.secUid, mentionStickerModel.secUid) && Intrinsics.LJI(this.userName, mentionStickerModel.userName) && Intrinsics.LJI(this.avatarUrl, mentionStickerModel.avatarUrl) && Intrinsics.LJI(this.nickname, mentionStickerModel.nickname) && this.useNickName == mentionStickerModel.useNickName && this.editable == mentionStickerModel.editable && this.visible == mentionStickerModel.visible && this.useCapsuleStyle == mentionStickerModel.useCapsuleStyle && this.appearance == mentionStickerModel.appearance;
    }

    public final int getAppearance() {
        return this.appearance;
    }

    public final UrlModel getAvatarUrl() {
        return this.avatarUrl;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        String str;
        MentionStruct mentionStruct;
        String uid;
        String secUid;
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        str = "";
        if (this.user != null) {
            mentionStruct = new MentionStruct();
            User user = this.user;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            mentionStruct.setUserId(uid);
            User user2 = this.user;
            if (user2 != null && (secUid = user2.getSecUid()) != null) {
                str = secUid;
            }
            mentionStruct.setSecUid(str);
            mentionStruct.setUsername(C333611SmV.LIZIZ(this.user));
            User user3 = this.user;
            mentionStruct.setAvatarUrl(user3 != null ? user3.getAvatarThumb() : null);
            mentionStruct.setNickname(C333611SmV.LIZ(this.user));
            mentionStruct.setScenario(EnumC05310G8k.STICKER.getValue());
        } else {
            mentionStruct = new MentionStruct();
            String str2 = this.userId;
            if (str2 == null) {
                str2 = "";
            }
            mentionStruct.setUserId(str2);
            String str3 = this.secUid;
            if (str3 == null) {
                str3 = "";
            }
            mentionStruct.setSecUid(str3);
            String str4 = this.userName;
            if (str4 == null) {
                str4 = "";
            }
            mentionStruct.setUsername(str4);
            mentionStruct.setAvatarUrl(this.avatarUrl);
            String str5 = this.nickname;
            mentionStruct.setNickname(str5 != null ? str5 : "");
            mentionStruct.setScenario(EnumC05310G8k.STICKER.getValue());
        }
        interactStickerStructLIZLLL.setMentionInfo(mentionStruct);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        if (this.appearance != 0) {
            interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), 02y8.LJ(new Pair("appearance", String.valueOf(this.appearance)))));
        }
        return interactStickerStructLIZLLL;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getShowName() {
        User user = this.user;
        return user != null ? this.useNickName ? C333611SmV.LIZ(user) : C333611SmV.LIZIZ(user) : this.useNickName ? this.nickname : this.userName;
    }

    public 0Aql getStickerType() {
        return 0Aql.MENTION;
    }

    public final boolean getUseCapsuleStyle() {
        return this.useCapsuleStyle;
    }

    public final boolean getUseNickName() {
        return this.useNickName;
    }

    public final User getUser() {
        return this.user;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        User user = this.user;
        int iHashCode2 = (iHashCode + (user == null ? 0 : user.hashCode())) * 31;
        String str = this.userId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.secUid;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.avatarUrl;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.nickname;
        return ((((((((((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.useNickName)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.useCapsuleStyle)) * 31) + this.appearance;
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(getShowName());
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public final void setAvatarUrl(UrlModel urlModel) {
        this.avatarUrl = urlModel;
    }

    public final void setEditable(boolean z) {
        this.editable = z;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }

    public final void setUseNickName(boolean z) {
        this.useNickName = z;
    }

    public final void setUser(User user) {
        this.user = user;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUserName(String str) {
        this.userName = str;
    }

    public 0oWQ<?> stickerCompileComponent(final Context context, final String str, final 0oPt r4, final 0OTw r5, String str2) {
        return new 0oWQ<MentionStickerModel>(context, r4, r5, str) { // from class: X.1Sx2
            public final Context LIZJ;
            public final String LIZLLL;
            public final 0OTw LJ;

            {
                super(context, r4);
                this.LIZJ = context;
                this.LIZLLL = str;
                this.LJ = r5;
            }

            public final String LIZ(StickerModel stickerModel) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append("/mention_sticker/");
                sbLIZ.append(((MentionStickerModel) stickerModel).getId());
                sbLIZ.append('_');
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".png");
                return 02y4.LIZIZ(sbLIZ);
            }

            public final View LIZIZ(StickerModel stickerModel) {
                Typeface typefaceByFontName;
                EditText titleEditText;
                MentionStickerModel mentionStickerModel = (MentionStickerModel) stickerModel;
                C340201Sx8 c340201Sx8 = new C340201Sx8(this.LIZJ);
                c340201Sx8.LLJL = mentionStickerModel.getUseCapsuleStyle();
                c340201Sx8.LLJLIL = mentionStickerModel.getAppearance();
                c340201Sx8.LJIIIIZZ(mentionStickerModel);
                if (!mentionStickerModel.getUseCapsuleStyle() && mentionStickerModel.getAppearance() != 1 && mentionStickerModel.getAppearance() != 2 && (typefaceByFontName = this.LJ.getTypefaceByFontName("Neon")) != null && (titleEditText = c340201Sx8.getTitleEditText()) != null) {
                    titleEditText.setTypeface(typefaceByFontName);
                }
                return c340201Sx8;
            }

            public final 0Aql LIZLLL() {
                return 0Aql.MENTION;
            }

            public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
                MentionStickerModel mentionStickerModel = (MentionStickerModel) stickerModel;
                return MentionStickerModel.copy$default(mentionStickerModel, BaseStickerModel.copy$default(mentionStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 4094, null);
            }
        };
    }

    public String toString() {
        return "MentionStickerModel(baseStickerModel=" + this.baseStickerModel + ", user=" + this.user + ", userId=" + this.userId + ", secUid=" + this.secUid + ", userName=" + this.userName + ", avatarUrl=" + this.avatarUrl + ", nickname=" + this.nickname + ", useNickName=" + this.useNickName + ", editable=" + this.editable + ", visible=" + this.visible + ", useCapsuleStyle=" + this.useCapsuleStyle + ", appearance=" + this.appearance + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy$default(this, BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 4094, null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.user);
        parcel.writeString(this.userId);
        parcel.writeString(this.secUid);
        parcel.writeString(this.userName);
        parcel.writeSerializable(this.avatarUrl);
        parcel.writeString(this.nickname);
        parcel.writeInt(this.useNickName ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.useCapsuleStyle ? 1 : 0);
        parcel.writeInt(this.appearance);
    }
}
