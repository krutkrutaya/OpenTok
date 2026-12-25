package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.0vc5;
import X.C283121Znn;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OnboardingCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<OnboardingCardTemplate> CREATOR = new Parcelable.Creator<OnboardingCardTemplate>() { // from class: X.1Znm
        @Override // android.os.Parcelable.Creator
        public final OnboardingCardTemplate createFromParcel(Parcel parcel) {
            return new OnboardingCardTemplate(parcel.readLong(), 0vc5.valueOf(parcel.readString()), parcel.readInt(), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final OnboardingCardTemplate[] newArray(int i) {
            return new OnboardingCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final int messageType;
    public final 0vc5 onboardingCardStatus;
    public final PreviewHintComponent previewHintComponent;
    public final long targetUID;

    /* JADX WARN: Illegal instructions before constructor call */
    public OnboardingCardTemplate() {
        0vc5 r3 = null;
        this(0L, r3, (PreviewHintComponent) r3, (BaseRequestComponent) r3, (BaseResponseComponent) r3, (AttachmentComponent) r3, (BaseHeaderComponent) r3, (BaseFooterComponent) r3, 511);
    }

    public OnboardingCardTemplate(long j, 0vc5 r3, int i, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.targetUID = j;
        this.onboardingCardStatus = r3;
        this.messageType = i;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ OnboardingCardTemplate(long j, 0vc5 r17, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        0vc5 r6 = r17;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        long j2 = (i & 1) != 0 ? 0L : j;
        r6 = (i & 2) != 0 ? 0vc5.ONBOARDING_CARD_STATUS_UNKNOWN : r6;
        int i2 = (i & 4) != 0 ? 1824 : 0;
        if ((i & 8) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 16) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(j2, r6, i2, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 32) != 0 ? new BaseResponseComponent(0L, 15) : baseResponseComponent2, (i & 64) != 0 ? null : attachmentComponent2, (i & 128) != 0 ? null : baseHeaderComponent2, (i & 256) == 0 ? baseFooterComponent : null);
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
        05qZ r3 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r5 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r5.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r5.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C283121Znn c283121Znn = new C283121Znn();
        c283121Znn.LIZLLL = Long.valueOf(this.targetUID);
        c283121Znn.LJ = this.onboardingCardStatus;
        c283121Znn.LJFF = this.previewHintComponent.LIZIZ();
        c283121Znn.LJI = this.baseRequestComponent.LIZ();
        c283121Znn.LJII = this.baseResponseComponent.LIZ();
        r5.LJJI = c283121Znn.build();
        return 05qZ.LIZLLL(r3, protoAdapter.encode(r5.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingCardTemplate)) {
            return false;
        }
        OnboardingCardTemplate onboardingCardTemplate = (OnboardingCardTemplate) obj;
        return this.targetUID == onboardingCardTemplate.targetUID && this.onboardingCardStatus == onboardingCardTemplate.onboardingCardStatus && this.messageType == onboardingCardTemplate.messageType && Intrinsics.LJI(this.previewHintComponent, onboardingCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, onboardingCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, onboardingCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, onboardingCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, onboardingCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, onboardingCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new OnboardingCardTemplate(this.targetUID, this.onboardingCardStatus, this.messageType, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.targetUID) * 31) + this.onboardingCardStatus.hashCode()) * 31) + this.messageType) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode = (iS2 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode2 = (iHashCode + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode2 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingCardTemplate(targetUID=");
        sbLIZ.append(this.targetUID);
        sbLIZ.append(", onboardingCardStatus=");
        sbLIZ.append(this.onboardingCardStatus);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.messageType);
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
        parcel.writeLong(this.targetUID);
        parcel.writeString(this.onboardingCardStatus.name());
        parcel.writeInt(this.messageType);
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
