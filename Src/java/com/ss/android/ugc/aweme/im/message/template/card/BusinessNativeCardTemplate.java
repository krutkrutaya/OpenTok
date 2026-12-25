package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C282291ZmS;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.BusinessNativeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BusinessNativeCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<BusinessNativeCardTemplate> CREATOR = new Parcelable.Creator<BusinessNativeCardTemplate>() { // from class: X.1ZmR
        @Override // android.os.Parcelable.Creator
        public final BusinessNativeCardTemplate createFromParcel(Parcel parcel) {
            return new BusinessNativeCardTemplate(parcel.readString(), parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final BusinessNativeCardTemplate[] newArray(int i) {
            return new BusinessNativeCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final String businessNativeInfo;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;

    /* JADX WARN: Illegal instructions before constructor call */
    public BusinessNativeCardTemplate() {
        String str = null;
        this(str, str, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ BusinessNativeCardTemplate(String str, BaseRequestComponent baseRequestComponent, int i) {
        PreviewHintComponent previewHintComponentLIZ;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        String str2 = (i & 1) != 0 ? "" : str;
        if ((i & 4) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        } else {
            previewHintComponentLIZ = null;
        }
        if ((i & 8) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(str2, null, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 16) != 0 ? new BaseResponseComponent(0L, 15) : null, null, null, null);
    }

    public BusinessNativeCardTemplate(String str, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.businessNativeInfo = str;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 2001;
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
        C282291ZmS c282291ZmS = new C282291ZmS();
        c282291ZmS.LIZLLL = this.businessNativeInfo;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c282291ZmS.LJFF = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c282291ZmS.LJI = this.previewHintComponent.LIZIZ();
        c282291ZmS.LJII = this.baseRequestComponent.LIZ();
        c282291ZmS.LJIIIIZZ = this.baseResponseComponent.LIZ();
        r4.LJJIIZI = c282291ZmS.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusinessNativeCardTemplate)) {
            return false;
        }
        BusinessNativeCardTemplate businessNativeCardTemplate = (BusinessNativeCardTemplate) obj;
        return Intrinsics.LJI(this.businessNativeInfo, businessNativeCardTemplate.businessNativeInfo) && Intrinsics.LJI(this.fallbackInfo, businessNativeCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, businessNativeCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, businessNativeCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, businessNativeCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, businessNativeCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, businessNativeCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, businessNativeCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new BusinessNativeCardTemplate(this.businessNativeInfo, this.fallbackInfo, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = this.businessNativeInfo.hashCode() * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (((((((iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode3 = (iHashCode2 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode4 = (iHashCode3 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode4 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        sbLIZ.append("BusinessNativeCardTemplate(businessNativeInfo=");
        sbLIZ.append(this.businessNativeInfo);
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
        parcel.writeString(this.businessNativeInfo);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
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
