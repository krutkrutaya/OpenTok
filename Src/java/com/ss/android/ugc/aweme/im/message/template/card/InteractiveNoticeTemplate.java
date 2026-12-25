package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.1ZmF;
import X.1ZmG;
import X.1Zn4;
import X.C0I8F;
import X.C0I8Z;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InteractiveNoticeTemplate implements BaseTemplate {
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final TextComponent interactiveNotice;
    public final int messageType = 1808;
    public final TextComponent plainNotice;
    public final PreviewHintComponent previewHintComponent;
    public final TextComponent queryContent;
    public final String queryMessageId;
    public static final 1ZmG Companion = new 1ZmG();
    public static final Parcelable.Creator<InteractiveNoticeTemplate> CREATOR = new 1ZmF();

    public InteractiveNoticeTemplate(TextComponent textComponent, TextComponent textComponent2, TextComponent textComponent3, String str, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.plainNotice = textComponent;
        this.interactiveNotice = textComponent2;
        this.queryContent = textComponent3;
        this.queryMessageId = str;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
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
        ProtoAdapter<C0I8F> protoAdapter = C0I8F.ADAPTER;
        C0I8Z c0i8z = new C0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        c0i8z.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        c0i8z.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        1Zn4 r1 = new 1Zn4();
        TextComponent textComponent = this.plainNotice;
        r1.LIZLLL = textComponent != null ? textComponent.LIZ() : null;
        TextComponent textComponent2 = this.interactiveNotice;
        r1.LJ = textComponent2 != null ? textComponent2.LIZ() : null;
        TextComponent textComponent3 = this.queryContent;
        r1.LJI = textComponent3 != null ? textComponent3.LIZ() : null;
        r1.LJFF = this.queryMessageId;
        r1.LJIIIIZZ = this.baseRequestComponent.LIZ();
        r1.LJIIIZ = this.baseResponseComponent.LIZ();
        c0i8z.LJIIJ = r1.LIZIZ();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(c0i8z.build()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractiveNoticeTemplate)) {
            return false;
        }
        InteractiveNoticeTemplate interactiveNoticeTemplate = (InteractiveNoticeTemplate) obj;
        return Intrinsics.LJI(this.plainNotice, interactiveNoticeTemplate.plainNotice) && Intrinsics.LJI(this.interactiveNotice, interactiveNoticeTemplate.interactiveNotice) && Intrinsics.LJI(this.queryContent, interactiveNoticeTemplate.queryContent) && Intrinsics.LJI(this.queryMessageId, interactiveNoticeTemplate.queryMessageId) && Intrinsics.LJI(this.previewHintComponent, interactiveNoticeTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, interactiveNoticeTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, interactiveNoticeTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, interactiveNoticeTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, interactiveNoticeTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, interactiveNoticeTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new InteractiveNoticeTemplate(this.plainNotice, this.interactiveNotice, this.queryContent, this.queryMessageId, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        TextComponent textComponent = this.plainNotice;
        int iHashCode = (textComponent == null ? 0 : textComponent.hashCode()) * 31;
        TextComponent textComponent2 = this.interactiveNotice;
        int iHashCode2 = (iHashCode + (textComponent2 == null ? 0 : textComponent2.hashCode())) * 31;
        TextComponent textComponent3 = this.queryContent;
        int iHashCode3 = (iHashCode2 + (textComponent3 == null ? 0 : textComponent3.hashCode())) * 31;
        String str = this.queryMessageId;
        int iHashCode4 = (((((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode5 = (iHashCode4 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode6 = (iHashCode5 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode6 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        sbLIZ.append("InteractiveNoticeTemplate(plainNotice=");
        sbLIZ.append(this.plainNotice);
        sbLIZ.append(", interactiveNotice=");
        sbLIZ.append(this.interactiveNotice);
        sbLIZ.append(", queryContent=");
        sbLIZ.append(this.queryContent);
        sbLIZ.append(", queryMessageId=");
        sbLIZ.append(this.queryMessageId);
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
        TextComponent textComponent = this.plainNotice;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        TextComponent textComponent2 = this.interactiveNotice;
        if (textComponent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent2.writeToParcel(parcel, i);
        }
        TextComponent textComponent3 = this.queryContent;
        if (textComponent3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent3.writeToParcel(parcel, i);
        }
        parcel.writeString(this.queryMessageId);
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
