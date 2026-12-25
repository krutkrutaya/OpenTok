package com.ss.android.ugc.aweme.im.message.template.card;

import X.05qZ;
import X.0Eoa;
import X.0I4N;
import X.0I5Z;
import X.0I81;
import X.0I8D;
import X.0I8F;
import X.0I8P;
import X.0I8S;
import X.0I8Z;
import X.C282891ZnQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.PortraitCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PortraitCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<PortraitCardTemplate> CREATOR = new Parcelable.Creator<PortraitCardTemplate>() { // from class: X.1ZnN
        @Override // android.os.Parcelable.Creator
        public final PortraitCardTemplate createFromParcel(Parcel parcel) {
            return new PortraitCardTemplate((ImageComponent) (parcel.readInt() == 0 ? null : ImageComponent.CREATOR.createFromParcel(parcel)), (BaseUserComponent) (parcel.readInt() == 0 ? null : BaseUserComponent.CREATOR.createFromParcel(parcel)), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), (ActionLinkComponent) (parcel.readInt() == 0 ? null : ActionLinkComponent.CREATOR.createFromParcel(parcel)), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final PortraitCardTemplate[] newArray(int i) {
            return new PortraitCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final TextComponent hintTitleComponent;
    public final ImageComponent imageComponent;
    public final ActionLinkComponent linkComponent;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final TextComponent subTitleComponent;
    public final TextComponent titleComponent;
    public final BaseUserComponent userInfoComponent;

    /* JADX WARN: Illegal instructions before constructor call */
    public PortraitCardTemplate() {
        ImageComponent imageComponent = null;
        this(imageComponent, imageComponent, imageComponent, imageComponent, imageComponent, imageComponent, 4095);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PortraitCardTemplate(ImageComponent imageComponent, BaseUserComponent baseUserComponent, TextComponent textComponent, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, int i) {
        TextComponent textComponentLIZ;
        TextComponent textComponentLIZ2;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        ActionLinkComponent actionLinkComponentLIZ = actionLinkComponent;
        TextComponent textComponentLIZ3 = textComponent;
        BaseUserComponent baseUserComponentLIZ = baseUserComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        ImageComponent imageComponentLIZ = imageComponent;
        if ((i & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        if ((i & 2) != 0) {
            BaseUserComponent.Companion.getClass();
            baseUserComponentLIZ = 0I5Z.LIZ();
        }
        if ((i & 4) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ3 = 0I81.LIZ();
        }
        if ((i & 8) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        } else {
            textComponentLIZ = null;
        }
        if ((i & 16) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ2 = 0I81.LIZ();
        } else {
            textComponentLIZ2 = null;
        }
        if ((i & 32) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        if ((i & 64) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        BaseResponseComponent baseResponseComponent = (i & 128) != 0 ? new BaseResponseComponent(0L, 15) : null;
        if ((i & 256) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(imageComponentLIZ, baseUserComponentLIZ, textComponentLIZ3, textComponentLIZ, textComponentLIZ2, actionLinkComponentLIZ, previewHintComponentLIZ, baseResponseComponent, baseRequestComponentLIZ, null, null, null);
    }

    public PortraitCardTemplate(ImageComponent imageComponent, BaseUserComponent baseUserComponent, TextComponent textComponent, TextComponent textComponent2, TextComponent textComponent3, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.imageComponent = imageComponent;
        this.userInfoComponent = baseUserComponent;
        this.titleComponent = textComponent;
        this.subTitleComponent = textComponent2;
        this.hintTitleComponent = textComponent3;
        this.linkComponent = actionLinkComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1806;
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
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C282891ZnQ c282891ZnQ = new C282891ZnQ();
        TextComponent textComponent = this.titleComponent;
        c282891ZnQ.LJFF = textComponent != null ? textComponent.LIZ() : null;
        TextComponent textComponent2 = this.subTitleComponent;
        c282891ZnQ.LJI = textComponent2 != null ? textComponent2.LIZ() : null;
        TextComponent textComponent3 = this.hintTitleComponent;
        c282891ZnQ.LJII = textComponent3 != null ? textComponent3.LIZ() : null;
        ImageComponent imageComponent = this.imageComponent;
        c282891ZnQ.LIZLLL = imageComponent != null ? imageComponent.LIZIZ() : null;
        BaseUserComponent baseUserComponent = this.userInfoComponent;
        c282891ZnQ.LJ = baseUserComponent != null ? baseUserComponent.LIZ() : null;
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        c282891ZnQ.LJIIIIZZ = actionLinkComponent != null ? actionLinkComponent.LIZIZ() : null;
        c282891ZnQ.LJIIIZ = this.previewHintComponent.LIZIZ();
        c282891ZnQ.LJIIJ = this.baseRequestComponent.LIZ();
        c282891ZnQ.LJIIJJI = this.baseResponseComponent.LIZ();
        r3.LJIIIIZZ = c282891ZnQ.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PortraitCardTemplate)) {
            return false;
        }
        PortraitCardTemplate portraitCardTemplate = (PortraitCardTemplate) obj;
        return Intrinsics.LJI(this.imageComponent, portraitCardTemplate.imageComponent) && Intrinsics.LJI(this.userInfoComponent, portraitCardTemplate.userInfoComponent) && Intrinsics.LJI(this.titleComponent, portraitCardTemplate.titleComponent) && Intrinsics.LJI(this.subTitleComponent, portraitCardTemplate.subTitleComponent) && Intrinsics.LJI(this.hintTitleComponent, portraitCardTemplate.hintTitleComponent) && Intrinsics.LJI(this.linkComponent, portraitCardTemplate.linkComponent) && Intrinsics.LJI(this.previewHintComponent, portraitCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, portraitCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, portraitCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, portraitCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, portraitCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, portraitCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new PortraitCardTemplate(this.imageComponent, this.userInfoComponent, this.titleComponent, this.subTitleComponent, this.hintTitleComponent, this.linkComponent, previewHintComponent, baseResponseComponent, baseRequestComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        ImageComponent imageComponent = this.imageComponent;
        int iHashCode = (imageComponent == null ? 0 : imageComponent.hashCode()) * 31;
        BaseUserComponent baseUserComponent = this.userInfoComponent;
        int iHashCode2 = (iHashCode + (baseUserComponent == null ? 0 : baseUserComponent.hashCode())) * 31;
        TextComponent textComponent = this.titleComponent;
        int iHashCode3 = (iHashCode2 + (textComponent == null ? 0 : textComponent.hashCode())) * 31;
        TextComponent textComponent2 = this.subTitleComponent;
        int iHashCode4 = (iHashCode3 + (textComponent2 == null ? 0 : textComponent2.hashCode())) * 31;
        TextComponent textComponent3 = this.hintTitleComponent;
        int iHashCode5 = (iHashCode4 + (textComponent3 == null ? 0 : textComponent3.hashCode())) * 31;
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        int iHashCode6 = (((((((iHashCode5 + (actionLinkComponent == null ? 0 : actionLinkComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode7 = (iHashCode6 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode8 = (iHashCode7 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode8 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        return "PortraitCardTemplate(imageComponent=" + this.imageComponent + ", userInfoComponent=" + this.userInfoComponent + ", titleComponent=" + this.titleComponent + ", subTitleComponent=" + this.subTitleComponent + ", hintTitleComponent=" + this.hintTitleComponent + ", linkComponent=" + this.linkComponent + ", previewHintComponent=" + this.previewHintComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        ImageComponent imageComponent = this.imageComponent;
        if (imageComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent.writeToParcel(parcel, i);
        }
        BaseUserComponent baseUserComponent = this.userInfoComponent;
        if (baseUserComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseUserComponent.writeToParcel(parcel, i);
        }
        TextComponent textComponent = this.titleComponent;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        TextComponent textComponent2 = this.subTitleComponent;
        if (textComponent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent2.writeToParcel(parcel, i);
        }
        TextComponent textComponent3 = this.hintTitleComponent;
        if (textComponent3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent3.writeToParcel(parcel, i);
        }
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        if (actionLinkComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            actionLinkComponent.writeToParcel(parcel, i);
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
