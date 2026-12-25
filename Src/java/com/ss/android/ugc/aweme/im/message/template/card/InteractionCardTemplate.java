package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C283951Zp8;
import X.C283971ZpA;
import X.C284011ZpE;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.InteractionCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InteractionCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<InteractionCardTemplate> CREATOR = new Parcelable.Creator<InteractionCardTemplate>() { // from class: X.1Zp7
        @Override // android.os.Parcelable.Creator
        public final InteractionCardTemplate createFromParcel(Parcel parcel) {
            return new InteractionCardTemplate((GreetingCardInfoComponent) (parcel.readInt() == 0 ? null : GreetingCardInfoComponent.CREATOR.createFromParcel(parcel)), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final InteractionCardTemplate[] newArray(int i) {
            return new InteractionCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final GreetingCardInfoComponent greetingCardInfoComponent;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;

    /* JADX WARN: Illegal instructions before constructor call */
    public InteractionCardTemplate() {
        GreetingCardInfoComponent greetingCardInfoComponent = null;
        this(greetingCardInfoComponent, greetingCardInfoComponent, 127);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ InteractionCardTemplate(GreetingCardInfoComponent greetingCardInfoComponent, PreviewHintComponent previewHintComponent, int i) {
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        BaseRequestComponent baseRequestComponentLIZ = null;
        GreetingCardInfoComponent greetingCardInfoComponent2 = (i & 1) != 0 ? null : greetingCardInfoComponent;
        if ((i & 2) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        BaseResponseComponent baseResponseComponent = (i & 4) != 0 ? new BaseResponseComponent(0L, 15) : null;
        if ((i & 8) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(greetingCardInfoComponent2, previewHintComponentLIZ, baseResponseComponent, baseRequestComponentLIZ, null, null, null);
    }

    public InteractionCardTemplate(GreetingCardInfoComponent greetingCardInfoComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.greetingCardInfoComponent = greetingCardInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1814;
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
        05qZ r1 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        C283971ZpA c283971ZpABuild = null;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284011ZpE c284011ZpE = new C284011ZpE();
        GreetingCardInfoComponent greetingCardInfoComponent = this.greetingCardInfoComponent;
        if (greetingCardInfoComponent != null) {
            C283951Zp8 c283951Zp8 = new C283951Zp8();
            c283951Zp8.LJ = greetingCardInfoComponent.receiverText;
            c283951Zp8.LJFF = greetingCardInfoComponent.senderText;
            c283951Zp8.LIZLLL = greetingCardInfoComponent.contentText;
            c283951Zp8.LJI = greetingCardInfoComponent.status;
            c283951Zp8.LJII = greetingCardInfoComponent.festiveId;
            c283971ZpABuild = c283951Zp8.build();
        }
        c284011ZpE.LJ = c283971ZpABuild;
        c284011ZpE.LJFF = this.previewHintComponent.LIZIZ();
        c284011ZpE.LJI = this.baseRequestComponent.LIZ();
        c284011ZpE.LJII = this.baseResponseComponent.LIZ();
        r3.LJIILL = c284011ZpE.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractionCardTemplate)) {
            return false;
        }
        InteractionCardTemplate interactionCardTemplate = (InteractionCardTemplate) obj;
        return Intrinsics.LJI(this.greetingCardInfoComponent, interactionCardTemplate.greetingCardInfoComponent) && Intrinsics.LJI(this.previewHintComponent, interactionCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, interactionCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, interactionCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, interactionCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, interactionCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, interactionCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new InteractionCardTemplate(this.greetingCardInfoComponent, previewHintComponent, baseResponseComponent, baseRequestComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        GreetingCardInfoComponent greetingCardInfoComponent = this.greetingCardInfoComponent;
        int iHashCode = (((((((greetingCardInfoComponent == null ? 0 : greetingCardInfoComponent.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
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

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionCardTemplate(greetingCardInfoComponent=");
        sbLIZ.append(this.greetingCardInfoComponent);
        sbLIZ.append(", previewHintComponent=");
        sbLIZ.append(this.previewHintComponent);
        sbLIZ.append(", baseResponseComponent=");
        sbLIZ.append(this.baseResponseComponent);
        sbLIZ.append(", baseRequestComponent=");
        sbLIZ.append(this.baseRequestComponent);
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
        GreetingCardInfoComponent greetingCardInfoComponent = this.greetingCardInfoComponent;
        if (greetingCardInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            greetingCardInfoComponent.writeToParcel(parcel, i);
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
