package com.ss.android.ugc.aweme.im.sticker.saas.aimoji;

import X.00fM;
import X.02y8;
import X.09RX;
import X.0I8g;
import X.0Idu;
import X.0U07;
import X.C0v8F;
import X.C0wC0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import com.ss.android.ugc.aweme.im.sticker.saas.aimoji.AimojiDetailSheetSource;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AimojiDetailSheetSource implements Parcelable {
    public final long aimojiId;
    public final AvatarDuoInfoComponent avatarDuoComponent;
    public final int createScene;
    public final String expression;
    public final boolean isAnimated;
    public final MixStudioComponent mixStudioInfo;
    public final Long originalSetId;
    public final Long originalStickerId;
    public final long ownerId;
    public final String senderUid;
    public final String typingRecommendationId;
    public final String uri;
    public final List<String> urlList;
    public static final C0wC0 Companion = new Object() { // from class: X.0wC0
        public static AimojiDetailSheetSource LIZ(StickerTemplate stickerTemplate, String str) {
            Long lValueOf;
            Long lValueOf2;
            long j;
            Long lLJIILIIL;
            C0FG6 c0fg6 = IMStickerApi.LIZ;
            C0wC2 c0wC2LIZJ = c0fg6.LIZIZ().getImStickerMessageService().LIZJ(stickerTemplate);
            Long lLJIIJJI = c0fg6.LIZIZ().getImStickerMessageService().LJIIJJI(stickerTemplate);
            long jLongValue = 0;
            long jLongValue2 = lLJIIJJI != null ? lLJIIJJI.longValue() : 0L;
            int i = stickerTemplate.stickerVariant;
            StickerVariant.Companion.getClass();
            boolean z = i == 2;
            ImageComponent imageComponent = stickerTemplate.imageComponent;
            List list = imageComponent.urls;
            String str2 = imageComponent.id;
            String str3 = (String) stickerTemplate.baseRequestComponent.queryData.extras.get("a:sticker_creator_user_id");
            if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            String str4 = (String) stickerTemplate.baseRequestComponent.queryData.extras.get("a:avatar_expression");
            String str5 = null;
            if (c0wC2LIZJ != null) {
                lValueOf = Long.valueOf(c0wC2LIZJ.LIZIZ);
                j = c0wC2LIZJ.LIZ;
            } else {
                lValueOf = null;
                MixStudioComponent mixStudioComponent = stickerTemplate.mixStudioInfoComponent;
                if (mixStudioComponent == null) {
                    lValueOf2 = null;
                    return new AimojiDetailSheetSource(jLongValue2, list, str2, jLongValue, z, stickerTemplate.stickerCreateScene, str4, lValueOf, lValueOf2, str5, stickerTemplate.mixStudioInfoComponent, stickerTemplate.avatarDuoInfoComponent, str);
                }
                j = mixStudioComponent.materialStickerId;
            }
            lValueOf2 = Long.valueOf(j);
            if (c0wC2LIZJ != null) {
                str5 = c0wC2LIZJ.LIZJ;
            }
            return new AimojiDetailSheetSource(jLongValue2, list, str2, jLongValue, z, stickerTemplate.stickerCreateScene, str4, lValueOf, lValueOf2, str5, stickerTemplate.mixStudioInfoComponent, stickerTemplate.avatarDuoInfoComponent, str);
        }
    };
    public static final Parcelable.Creator<AimojiDetailSheetSource> CREATOR = new Parcelable.Creator<AimojiDetailSheetSource>() { // from class: X.0wC1
        @Override // android.os.Parcelable.Creator
        public final AimojiDetailSheetSource createFromParcel(Parcel parcel) {
            return new AimojiDetailSheetSource(parcel.readLong(), parcel.createStringArrayList(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readParcelable(AimojiDetailSheetSource.class.getClassLoader()), (AvatarDuoInfoComponent) parcel.readParcelable(AimojiDetailSheetSource.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AimojiDetailSheetSource[] newArray(int i) {
            return new AimojiDetailSheetSource[i];
        }
    };

    public AimojiDetailSheetSource(long j, List<String> list, String str, long j2, boolean z, int i, String str2, Long l, Long l2, String str3, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, String str4) {
        this.aimojiId = j;
        this.urlList = list;
        this.uri = str;
        this.ownerId = j2;
        this.isAnimated = z;
        this.createScene = i;
        this.expression = str2;
        this.originalSetId = l;
        this.originalStickerId = l2;
        this.typingRecommendationId = str3;
        this.mixStudioInfo = mixStudioComponent;
        this.avatarDuoComponent = avatarDuoInfoComponent;
        this.senderUid = str4;
    }

    public final Map<String, String> LIZ() {
        return 02y8.LJ(new Pair("is_studio_generated", (C0v8F.LIZ() && this.createScene == 0Idu.StickerCreateScene_ImagineStudio.getValue()) ? "1" : "0"));
    }

    public final boolean LIZIZ() {
        return this.createScene == 0Idu.StickerCreateScene_AvatarDUO.getValue();
    }

    public final boolean LIZJ() {
        List<Long> list;
        if (!LIZIZ()) {
            return this.ownerId == 09RX.LIZJ();
        }
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoComponent;
        return (avatarDuoInfoComponent == null || (list = avatarDuoInfoComponent.userIdList) == null || !list.contains(Long.valueOf(09RX.LIZJ()))) ? false : true;
    }

    public final StickerItem LIZLLL(String str) {
        0U07 r1;
        IMStickerAiApi.LIZ.getClass();
        0U07 r12 = (IMSocialAvatarStatus) 0I8g.LIZLLL().LJJI(str, false).getValue();
        Object obj = null;
        if (!(r12 instanceof 0U07) || (r1 = r12) == null) {
            return null;
        }
        Iterator it = r1.getStickers().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            StickerBase stickerBase = ((StickerItem) next).stickerBase;
            if (stickerBase != null) {
                Long l = stickerBase.id;
                long j = this.aimojiId;
                if (l != null && l.longValue() == j) {
                    obj = next;
                    break;
                }
            }
        }
        return (StickerItem) obj;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AimojiDetailSheetSource)) {
            return false;
        }
        AimojiDetailSheetSource aimojiDetailSheetSource = (AimojiDetailSheetSource) obj;
        return this.aimojiId == aimojiDetailSheetSource.aimojiId && Intrinsics.LJI(this.urlList, aimojiDetailSheetSource.urlList) && Intrinsics.LJI(this.uri, aimojiDetailSheetSource.uri) && this.ownerId == aimojiDetailSheetSource.ownerId && this.isAnimated == aimojiDetailSheetSource.isAnimated && this.createScene == aimojiDetailSheetSource.createScene && Intrinsics.LJI(this.expression, aimojiDetailSheetSource.expression) && Intrinsics.LJI(this.originalSetId, aimojiDetailSheetSource.originalSetId) && Intrinsics.LJI(this.originalStickerId, aimojiDetailSheetSource.originalStickerId) && Intrinsics.LJI(this.typingRecommendationId, aimojiDetailSheetSource.typingRecommendationId) && Intrinsics.LJI(this.mixStudioInfo, aimojiDetailSheetSource.mixStudioInfo) && Intrinsics.LJI(this.avatarDuoComponent, aimojiDetailSheetSource.avatarDuoComponent) && Intrinsics.LJI(this.senderUid, aimojiDetailSheetSource.senderUid);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.aimojiId) * 31) + this.urlList.hashCode()) * 31;
        String str = this.uri;
        int iHashCode = (((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.ownerId)) * 31) + 00fM.T2(this.isAnimated)) * 31) + this.createScene) * 31;
        String str2 = this.expression;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.originalSetId;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.originalStickerId;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.typingRecommendationId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        MixStudioComponent mixStudioComponent = this.mixStudioInfo;
        int iHashCode6 = (iHashCode5 + (mixStudioComponent == null ? 0 : mixStudioComponent.hashCode())) * 31;
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoComponent;
        int iHashCode7 = (iHashCode6 + (avatarDuoInfoComponent == null ? 0 : avatarDuoInfoComponent.hashCode())) * 31;
        String str4 = this.senderUid;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "AimojiDetailSheetSource(aimojiId=" + this.aimojiId + ", urlList=" + this.urlList + ", uri=" + this.uri + ", ownerId=" + this.ownerId + ", isAnimated=" + this.isAnimated + ", createScene=" + this.createScene + ", expression=" + this.expression + ", originalSetId=" + this.originalSetId + ", originalStickerId=" + this.originalStickerId + ", typingRecommendationId=" + this.typingRecommendationId + ", mixStudioInfo=" + this.mixStudioInfo + ", avatarDuoComponent=" + this.avatarDuoComponent + ", senderUid=" + this.senderUid + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.aimojiId);
        parcel.writeStringList(this.urlList);
        parcel.writeString(this.uri);
        parcel.writeLong(this.ownerId);
        parcel.writeInt(this.isAnimated ? 1 : 0);
        parcel.writeInt(this.createScene);
        parcel.writeString(this.expression);
        Long l = this.originalSetId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.originalStickerId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.typingRecommendationId);
        parcel.writeParcelable(this.mixStudioInfo, i);
        parcel.writeParcelable(this.avatarDuoComponent, i);
        parcel.writeString(this.senderUid);
    }
}
