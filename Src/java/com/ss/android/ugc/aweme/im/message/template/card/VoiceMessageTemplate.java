package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.0vSm;
import X.C250941Ycz;
import X.C282121ZmB;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VoiceMessageTemplate implements BaseTemplate {
    public final AttachmentComponent attachment;
    public final VoiceMessageAudioWaveComponent audioWaveComponent;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final FallbackInfoComponent fallbackComponent;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public static final 0vSm Companion = new 0vSm();
    public static final Parcelable.Creator<VoiceMessageTemplate> CREATOR = new Parcelable.Creator<VoiceMessageTemplate>() { // from class: X.1Zm9
        @Override // android.os.Parcelable.Creator
        public final VoiceMessageTemplate createFromParcel(Parcel parcel) {
            return new VoiceMessageTemplate((VoiceMessageAudioWaveComponent) VoiceMessageAudioWaveComponent.CREATOR.createFromParcel(parcel), FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final VoiceMessageTemplate[] newArray(int i) {
            return new VoiceMessageTemplate[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ VoiceMessageTemplate(VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, int i) {
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        FallbackInfoComponent fallbackInfoComponent2 = (i & 2) != 0 ? new FallbackInfoComponent(7) : fallbackInfoComponent;
        if ((i & 4) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 8) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(voiceMessageAudioWaveComponent, fallbackInfoComponent2, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 16) != 0 ? new BaseResponseComponent(0L, 15) : baseResponseComponent2, (i & 32) != 0 ? null : attachmentComponent2, (i & 64) != 0 ? null : baseHeaderComponent2, (BaseFooterComponent) null);
    }

    public VoiceMessageTemplate(VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.audioWaveComponent = voiceMessageAudioWaveComponent;
        this.fallbackComponent = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1813;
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
        C282121ZmB c282121ZmB = new C282121ZmB();
        VoiceMessageAudioWaveComponent voiceMessageAudioWaveComponent = this.audioWaveComponent;
        voiceMessageAudioWaveComponent.getClass();
        C250941Ycz c250941Ycz = new C250941Ycz();
        List<Float> list = voiceMessageAudioWaveComponent.volumeLevels;
        05JU.LIZ(list);
        c250941Ycz.LIZLLL = list;
        c250941Ycz.LJ = Float.valueOf(voiceMessageAudioWaveComponent.sampleRate);
        c282121ZmB.LIZLLL = c250941Ycz.build();
        c282121ZmB.LJFF = this.previewHintComponent.LIZIZ();
        c282121ZmB.LJI = this.baseRequestComponent.LIZ();
        c282121ZmB.LJII = this.baseResponseComponent.LIZ();
        c282121ZmB.LJ = this.fallbackComponent.LIZ();
        r4.LJIILJJIL = c282121ZmB.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceMessageTemplate)) {
            return false;
        }
        VoiceMessageTemplate voiceMessageTemplate = (VoiceMessageTemplate) obj;
        return Intrinsics.LJI(this.audioWaveComponent, voiceMessageTemplate.audioWaveComponent) && Intrinsics.LJI(this.fallbackComponent, voiceMessageTemplate.fallbackComponent) && Intrinsics.LJI(this.previewHintComponent, voiceMessageTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, voiceMessageTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, voiceMessageTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, voiceMessageTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, voiceMessageTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, voiceMessageTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        AttachmentComponent attachmentComponent = null;
        return new VoiceMessageTemplate(this.audioWaveComponent, this.fallbackComponent, previewHintComponent, baseRequestComponent, baseResponseComponent, attachmentComponent, (BaseHeaderComponent) attachmentComponent, 224);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.audioWaveComponent.hashCode() * 31) + this.fallbackComponent.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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

    public final BaseTemplate lk(0Eoa r10) {
        AttachmentTypeComponent attachmentTypeComponent;
        AttachmentComponent attachmentComponent = this.attachment;
        return (attachmentComponent == null || !((attachmentTypeComponent = attachmentComponent.type) == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY || (attachmentComponent.isStory && attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY))) ? this : new VoiceMessageTemplate(this.audioWaveComponent, this.fallbackComponent, this.previewHintComponent, this.baseRequestComponent, this.baseResponseComponent, (AttachmentComponent) null, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceMessageTemplate(audioWaveComponent=");
        sbLIZ.append(this.audioWaveComponent);
        sbLIZ.append(", fallbackComponent=");
        sbLIZ.append(this.fallbackComponent);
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
        this.audioWaveComponent.writeToParcel(parcel, i);
        this.fallbackComponent.writeToParcel(parcel, i);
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
