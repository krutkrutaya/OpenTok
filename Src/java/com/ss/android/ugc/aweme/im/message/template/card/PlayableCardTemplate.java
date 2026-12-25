package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8P;
import X.0I8S;
import X.0I8Z;
import X.C282461Zmj;
import X.EnumC282471Zmk;
import X.EnumC282481Zml;
import X.EnumC282491Zmm;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlayableCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<PlayableCardTemplate> CREATOR = new Parcelable.Creator<PlayableCardTemplate>() { // from class: X.1Zmf
        @Override // android.os.Parcelable.Creator
        public final PlayableCardTemplate createFromParcel(Parcel parcel) {
            return new PlayableCardTemplate((ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() == 0 ? null : BaseFooterComponent.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final PlayableCardTemplate[] newArray(int i) {
            return new PlayableCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final int auditStatus;
    public final String authorId;
    public final int availabilityStatus;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final TextComponent bottomButton;
    public final ImageComponent cover;
    public final int creationSource;
    public final FallbackInfoComponent fallbackInfo;
    public final long fullCapabilityLevel;
    public final String graphVersion;
    public final String itemId;
    public final String mediaId;
    public final int messageType;
    public final long minCapabilityLevel;
    public final String musicId;
    public final String originAwemeId;
    public final String postId;
    public final PreviewHintComponent previewHintComponent;
    public final String resultCdnUrl;
    public final String versionId;

    /* JADX WARN: Illegal instructions before constructor call */
    public PlayableCardTemplate() {
        ImageComponent imageComponent = null;
        int i = 0;
        long j = 0;
        this(imageComponent, imageComponent, imageComponent, imageComponent, imageComponent, imageComponent, imageComponent, i, imageComponent, j, j, i, imageComponent, imageComponent, 8388607);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PlayableCardTemplate(ImageComponent imageComponent, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, long j, long j2, int i2, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, int i3) {
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        long j3 = j2;
        long j4 = j;
        int value = i2;
        String str8 = str6;
        String str9 = str5;
        int value2 = i;
        String str10 = str3;
        String str11 = str2;
        String str12 = str;
        String str13 = str4;
        ImageComponent imageComponentLIZ = imageComponent;
        if ((i3 & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        str12 = (i3 & 2) != 0 ? "" : str12;
        str11 = (i3 & 4) != 0 ? "" : str11;
        str10 = (i3 & 8) != 0 ? "" : str10;
        str13 = (i3 & 16) != 0 ? "" : str13;
        str9 = (i3 & 32) != 0 ? "" : str9;
        str8 = (i3 & 64) != 0 ? "" : str8;
        value2 = (i3 & 128) != 0 ? EnumC282471Zmk.PLAYABLE_CREATION_SOURCE_UNKNOWN.getValue() : value2;
        String str14 = (i3 & 256) != 0 ? "" : null;
        String str15 = (i3 & 512) != 0 ? "" : null;
        String str16 = (i3 & 2048) == 0 ? str7 : "";
        j4 = (i3 & 4096) != 0 ? 0L : j4;
        j3 = (i3 & 8192) != 0 ? 0L : j3;
        int value3 = (i3 & 16384) != 0 ? EnumC282481Zml.PLAYABLE_AUDIT_STATUS_UNKNOWN.getValue() : 0;
        value = (32768 & i3) != 0 ? EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_UNKNOWN.getValue() : value;
        if ((131072 & i3) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        BaseResponseComponent baseResponseComponent = (262144 & i3) != 0 ? new BaseResponseComponent(0L, 15) : null;
        if ((i3 & 524288) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(imageComponentLIZ, str12, str11, str10, str13, str9, str8, value2, str14, str15, null, str16, j4, j3, value3, value, null, previewHintComponentLIZ, baseResponseComponent, baseRequestComponentLIZ, null, null, null);
    }

    public PlayableCardTemplate(ImageComponent imageComponent, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, TextComponent textComponent, String str9, long j, long j2, int i2, int i3, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.cover = imageComponent;
        this.postId = str;
        this.versionId = str2;
        this.resultCdnUrl = str3;
        this.mediaId = str4;
        this.musicId = str5;
        this.authorId = str6;
        this.creationSource = i;
        this.originAwemeId = str7;
        this.itemId = str8;
        this.bottomButton = textComponent;
        this.graphVersion = str9;
        this.minCapabilityLevel = j;
        this.fullCapabilityLevel = j2;
        this.auditStatus = i2;
        this.availabilityStatus = i3;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1827;
    }

    public static PlayableCardTemplate LIZ(PlayableCardTemplate playableCardTemplate, ImageComponent imageComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, int i) {
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        ImageComponent imageComponent2 = imageComponent;
        if ((i & 1) != 0) {
            imageComponent2 = playableCardTemplate.cover;
        }
        String str = (i & 2) != 0 ? playableCardTemplate.postId : null;
        String str2 = (i & 4) != 0 ? playableCardTemplate.versionId : null;
        String str3 = (i & 8) != 0 ? playableCardTemplate.resultCdnUrl : null;
        String str4 = (i & 16) != 0 ? playableCardTemplate.mediaId : null;
        String str5 = (i & 32) != 0 ? playableCardTemplate.musicId : null;
        String str6 = (i & 64) != 0 ? playableCardTemplate.authorId : null;
        int i2 = (i & 128) != 0 ? playableCardTemplate.creationSource : 0;
        String str7 = (i & 256) != 0 ? playableCardTemplate.originAwemeId : null;
        String str8 = (i & 512) != 0 ? playableCardTemplate.itemId : null;
        TextComponent textComponent = (i & 1024) != 0 ? playableCardTemplate.bottomButton : null;
        String str9 = (i & 2048) != 0 ? playableCardTemplate.graphVersion : null;
        long j = (i & 4096) != 0 ? playableCardTemplate.minCapabilityLevel : 0L;
        long j2 = (i & 8192) != 0 ? playableCardTemplate.fullCapabilityLevel : 0L;
        int i3 = (i & 16384) != 0 ? playableCardTemplate.auditStatus : 0;
        int i4 = (32768 & i) != 0 ? playableCardTemplate.availabilityStatus : 0;
        FallbackInfoComponent fallbackInfoComponent = (65536 & i) != 0 ? playableCardTemplate.fallbackInfo : null;
        if ((131072 & i) != 0) {
            previewHintComponent2 = playableCardTemplate.previewHintComponent;
        }
        if ((262144 & i) != 0) {
            baseResponseComponent2 = playableCardTemplate.baseResponseComponent;
        }
        if ((524288 & i) != 0) {
            baseRequestComponent2 = playableCardTemplate.baseRequestComponent;
        }
        AttachmentComponent attachmentComponent = (1048576 & i) != 0 ? playableCardTemplate.attachment : null;
        BaseHeaderComponent baseHeaderComponent = (2097152 & i) != 0 ? playableCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 4194304) != 0 ? playableCardTemplate.baseFooterComponent : null;
        playableCardTemplate.getClass();
        return new PlayableCardTemplate(imageComponent2, str, str2, str3, str4, str5, str6, i2, str7, str8, textComponent, str9, j, j2, i3, i4, fallbackInfoComponent, previewHintComponent2, baseResponseComponent2, baseRequestComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    public final ByteString encode() {
        05qZ r2 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r4 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r4.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r4.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        C282461Zmj c282461Zmj = new C282461Zmj();
        c282461Zmj.LIZLLL = this.cover.LIZIZ();
        String str = this.postId;
        if (str.length() <= 0) {
            str = null;
        }
        c282461Zmj.LJ = str;
        c282461Zmj.LJFF = this.versionId;
        String str2 = this.resultCdnUrl;
        if (str2.length() <= 0) {
            str2 = null;
        }
        c282461Zmj.LJI = str2;
        String str3 = this.mediaId;
        if (str3.length() <= 0) {
            str3 = null;
        }
        c282461Zmj.LJIIIZ = str3;
        String str4 = this.musicId;
        if (str4.length() <= 0) {
            str4 = null;
        }
        c282461Zmj.LJIIJ = str4;
        String str5 = this.authorId;
        if (str5.length() <= 0) {
            str5 = null;
        }
        c282461Zmj.LJIIJJI = str5;
        EnumC282471Zmk enumC282471ZmkFromValue = EnumC282471Zmk.fromValue(this.creationSource);
        if (enumC282471ZmkFromValue == null || enumC282471ZmkFromValue == EnumC282471Zmk.PLAYABLE_CREATION_SOURCE_UNKNOWN) {
            enumC282471ZmkFromValue = null;
        }
        c282461Zmj.LJIIL = enumC282471ZmkFromValue;
        String str6 = this.originAwemeId;
        if (str6.length() <= 0) {
            str6 = null;
        }
        c282461Zmj.LJIILIIL = str6;
        String str7 = this.itemId;
        if (str7.length() <= 0) {
            str7 = null;
        }
        c282461Zmj.LJIILJJIL = str7;
        TextComponent textComponent = this.bottomButton;
        c282461Zmj.LJIILL = textComponent != null ? textComponent.LIZ() : null;
        String str8 = this.graphVersion;
        if (str8.length() <= 0) {
            str8 = null;
        }
        c282461Zmj.LJIJ = str8;
        Long lValueOf = Long.valueOf(this.minCapabilityLevel);
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        c282461Zmj.LJIILLIIL = lValueOf;
        Long lValueOf2 = Long.valueOf(this.fullCapabilityLevel);
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
        }
        c282461Zmj.LJIIZILJ = lValueOf2;
        EnumC282481Zml enumC282481ZmlFromValue = EnumC282481Zml.fromValue(this.auditStatus);
        if (enumC282481ZmlFromValue == null || enumC282481ZmlFromValue == EnumC282481Zml.PLAYABLE_AUDIT_STATUS_UNKNOWN) {
            enumC282481ZmlFromValue = null;
        }
        c282461Zmj.LJII = enumC282481ZmlFromValue;
        EnumC282491Zmm enumC282491ZmmFromValue = EnumC282491Zmm.fromValue(this.availabilityStatus);
        if (enumC282491ZmmFromValue == null || enumC282491ZmmFromValue == EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_UNKNOWN) {
            enumC282491ZmmFromValue = null;
        }
        c282461Zmj.LJIIIIZZ = enumC282491ZmmFromValue;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c282461Zmj.LJIJI = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c282461Zmj.LJIJJ = this.previewHintComponent.LIZIZ();
        c282461Zmj.LJIJJLI = this.baseRequestComponent.LIZ();
        c282461Zmj.LJIL = this.baseResponseComponent.LIZ();
        r4.LJJIJIIJIL = c282461Zmj.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableCardTemplate)) {
            return false;
        }
        PlayableCardTemplate playableCardTemplate = (PlayableCardTemplate) obj;
        return Intrinsics.LJI(this.cover, playableCardTemplate.cover) && Intrinsics.LJI(this.postId, playableCardTemplate.postId) && Intrinsics.LJI(this.versionId, playableCardTemplate.versionId) && Intrinsics.LJI(this.resultCdnUrl, playableCardTemplate.resultCdnUrl) && Intrinsics.LJI(this.mediaId, playableCardTemplate.mediaId) && Intrinsics.LJI(this.musicId, playableCardTemplate.musicId) && Intrinsics.LJI(this.authorId, playableCardTemplate.authorId) && this.creationSource == playableCardTemplate.creationSource && Intrinsics.LJI(this.originAwemeId, playableCardTemplate.originAwemeId) && Intrinsics.LJI(this.itemId, playableCardTemplate.itemId) && Intrinsics.LJI(this.bottomButton, playableCardTemplate.bottomButton) && Intrinsics.LJI(this.graphVersion, playableCardTemplate.graphVersion) && this.minCapabilityLevel == playableCardTemplate.minCapabilityLevel && this.fullCapabilityLevel == playableCardTemplate.fullCapabilityLevel && this.auditStatus == playableCardTemplate.auditStatus && this.availabilityStatus == playableCardTemplate.availabilityStatus && Intrinsics.LJI(this.fallbackInfo, playableCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, playableCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, playableCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, playableCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, playableCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, playableCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, playableCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, previewHintComponent, baseResponseComponent, baseRequestComponent, 7471103);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.cover.hashCode() * 31) + this.postId.hashCode()) * 31) + this.versionId.hashCode()) * 31) + this.resultCdnUrl.hashCode()) * 31) + this.mediaId.hashCode()) * 31) + this.musicId.hashCode()) * 31) + this.authorId.hashCode()) * 31) + this.creationSource) * 31) + this.originAwemeId.hashCode()) * 31) + this.itemId.hashCode()) * 31;
        TextComponent textComponent = this.bottomButton;
        int iHashCode2 = (((((((((((iHashCode + (textComponent == null ? 0 : textComponent.hashCode())) * 31) + this.graphVersion.hashCode()) * 31) + 00fM.S2(this.minCapabilityLevel)) * 31) + 00fM.S2(this.fullCapabilityLevel)) * 31) + this.auditStatus) * 31) + this.availabilityStatus) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode3 = (((((((iHashCode2 + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode4 = (iHashCode3 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode5 = (iHashCode4 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode5 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00ea A[PHI: r0
  0x00ea: PHI (r0v17 com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent) = 
  (r0v16 com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent)
  (r0v20 com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent)
 binds: [B:55:0x00df, B:58:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate lk(X.0Eoa r17) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate.lk(X.0Eoa):com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate");
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "PlayableCardTemplate(cover=" + this.cover + ", postId=" + this.postId + ", versionId=" + this.versionId + ", resultCdnUrl=" + this.resultCdnUrl + ", mediaId=" + this.mediaId + ", musicId=" + this.musicId + ", authorId=" + this.authorId + ", creationSource=" + this.creationSource + ", originAwemeId=" + this.originAwemeId + ", itemId=" + this.itemId + ", bottomButton=" + this.bottomButton + ", graphVersion=" + this.graphVersion + ", minCapabilityLevel=" + this.minCapabilityLevel + ", fullCapabilityLevel=" + this.fullCapabilityLevel + ", auditStatus=" + this.auditStatus + ", availabilityStatus=" + this.availabilityStatus + ", fallbackInfo=" + this.fallbackInfo + ", previewHintComponent=" + this.previewHintComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.cover.writeToParcel(parcel, i);
        parcel.writeString(this.postId);
        parcel.writeString(this.versionId);
        parcel.writeString(this.resultCdnUrl);
        parcel.writeString(this.mediaId);
        parcel.writeString(this.musicId);
        parcel.writeString(this.authorId);
        parcel.writeInt(this.creationSource);
        parcel.writeString(this.originAwemeId);
        parcel.writeString(this.itemId);
        TextComponent textComponent = this.bottomButton;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.graphVersion);
        parcel.writeLong(this.minCapabilityLevel);
        parcel.writeLong(this.fullCapabilityLevel);
        parcel.writeInt(this.auditStatus);
        parcel.writeInt(this.availabilityStatus);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
    }
}
