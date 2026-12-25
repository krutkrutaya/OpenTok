package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I6p;
import X.0I81;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class VideoCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<VideoCardTemplate> CREATOR = new Parcelable.Creator<VideoCardTemplate>() { // from class: X.0M6c
        @Override // android.os.Parcelable.Creator
        public final VideoCardTemplate createFromParcel(Parcel parcel) {
            return new VideoCardTemplate((VideoCoverComponent) VideoCoverComponent.CREATOR.createFromParcel(parcel), (VideoCardFallbackInfoComponent) VideoCardFallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final VideoCardTemplate[] newArray(int i) {
            return new VideoCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final VideoCoverComponent baseVideoComponent;
    public final VideoCardFallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;

    public VideoCardTemplate() {
        this(null, null, null, null, null, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public VideoCardTemplate(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        VideoCoverComponent videoCoverComponent;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        if ((i & 1) != 0) {
            VideoCoverComponent.Companion.getClass();
            videoCoverComponent = VideoCoverComponent.EMPTY_VIDEO_COVER;
        } else {
            videoCoverComponent = null;
        }
        if ((i & 2) != 0) {
            VideoCardFallbackInfoComponent.Companion.getClass();
            videoCardFallbackInfoComponent = VideoCardFallbackInfoComponent.EMPTY_FALLBACK;
        } else {
            videoCardFallbackInfoComponent = null;
        }
        if ((i & 4) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 8) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(videoCoverComponent, videoCardFallbackInfoComponent, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 16) != 0 ? new BaseResponseComponent(0L, 15) : null, (i & 32) != 0 ? null : attachmentComponent2, (i & 64) != 0 ? null : baseHeaderComponent2, (i & 128) == 0 ? baseFooterComponent : null);
    }

    public VideoCardTemplate(VideoCoverComponent videoCoverComponent, VideoCardFallbackInfoComponent videoCardFallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.baseVideoComponent = videoCoverComponent;
        this.fallbackInfo = videoCardFallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1803;
    }

    public static VideoCardTemplate LIZ(VideoCardTemplate videoCardTemplate, VideoCoverComponent videoCoverComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        BaseFooterComponent baseFooterComponent2 = baseFooterComponent;
        VideoCoverComponent videoCoverComponent2 = videoCoverComponent;
        if ((i & 1) != 0) {
            videoCoverComponent2 = videoCardTemplate.baseVideoComponent;
        }
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponent = (i & 2) != 0 ? videoCardTemplate.fallbackInfo : null;
        if ((i & 4) != 0) {
            previewHintComponent2 = videoCardTemplate.previewHintComponent;
        }
        if ((i & 8) != 0) {
            baseRequestComponent2 = videoCardTemplate.baseRequestComponent;
        }
        if ((i & 16) != 0) {
            baseResponseComponent2 = videoCardTemplate.baseResponseComponent;
        }
        AttachmentComponent attachmentComponent = (i & 32) != 0 ? videoCardTemplate.attachment : null;
        if ((i & 64) != 0) {
            baseHeaderComponent2 = videoCardTemplate.baseHeaderComponent;
        }
        if ((i & 128) != 0) {
            baseFooterComponent2 = videoCardTemplate.baseFooterComponent;
        }
        videoCardTemplate.getClass();
        return new VideoCardTemplate(videoCoverComponent2, videoCardFallbackInfoComponent, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, attachmentComponent, baseHeaderComponent2, baseFooterComponent2);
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
        0I6p r1 = new 0I6p();
        r1.LIZLLL = this.baseVideoComponent.LIZ();
        r1.LJ = this.previewHintComponent.LIZIZ();
        r1.LJIILIIL = this.baseRequestComponent.LIZ();
        r1.LJI = this.fallbackInfo.LIZ();
        r4.LJFF = r1.LIZIZ();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoCardTemplate)) {
            return false;
        }
        VideoCardTemplate videoCardTemplate = (VideoCardTemplate) obj;
        return Intrinsics.LJI(this.baseVideoComponent, videoCardTemplate.baseVideoComponent) && Intrinsics.LJI(this.fallbackInfo, videoCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, videoCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, videoCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, videoCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, videoCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, videoCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, videoCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, previewHintComponent, baseRequestComponent, baseResponseComponent, null, null, 227);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.baseVideoComponent.hashCode() * 31) + this.fallbackInfo.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode2 = (iHashCode + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode3 = (iHashCode2 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode3 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r16) {
        VideoCardTemplate videoCardTemplateLIZ = LIZ(this, null, null, null, null, null, null, 223);
        if (!Intrinsics.LJI(r16 != null ? r16.getScene() : null, "share_live_highlight")) {
            return videoCardTemplateLIZ;
        }
        TextComponent.Companion.getClass();
        BaseHeaderComponent baseHeaderComponent = new BaseHeaderComponent(0I81.LIZ());
        BaseFooterComponent.Companion.getClass();
        return LIZ(videoCardTemplateLIZ, null, null, null, null, baseHeaderComponent, (BaseFooterComponent) BaseFooterComponent.EMPTY_FOOTER_COMPONENT$delegate.getValue(), 31);
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCardTemplate(baseVideoComponent=");
        sbLIZ.append(this.baseVideoComponent);
        sbLIZ.append(", fallbackInfo=");
        sbLIZ.append(this.fallbackInfo);
        sbLIZ.append(", previewHintComponent=");
        sbLIZ.append(this.previewHintComponent);
        sbLIZ.append(", baseRequestComponent=");
        sbLIZ.append(this.baseRequestComponent);
        sbLIZ.append(", baseResponseComponent=");
        sbLIZ.append(this.baseResponseComponent);
        sbLIZ.append(", attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", baseHeaderComponent=");
        sbLIZ.append(this.baseHeaderComponent);
        sbLIZ.append(", baseFooterComponent=");
        sbLIZ.append(this.baseFooterComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseVideoComponent.writeToParcel(parcel, i);
        this.fallbackInfo.writeToParcel(parcel, i);
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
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
