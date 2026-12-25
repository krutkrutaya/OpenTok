package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I4N;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C283031Zne;
import X.C283091Znk;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TransferCardHeaderInfoComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TransferCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<TransferCardTemplate> CREATOR = new Parcelable.Creator<TransferCardTemplate>() { // from class: X.1ZnZ
        @Override // android.os.Parcelable.Creator
        public final TransferCardTemplate createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            TextComponent textComponent = (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel));
            ActionLinkComponent actionLinkComponent = (ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel);
            TransferCardHeaderInfoComponent transferCardHeaderInfoComponentCreateFromParcel = parcel.readInt() == 0 ? null : TransferCardHeaderInfoComponent.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new TransferCardTemplate(string, string2, string3, string4, string5, j, j2, textComponent, actionLinkComponent, transferCardHeaderInfoComponentCreateFromParcel, linkedHashMap, (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), FallbackInfoComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() == 0 ? null : BaseFooterComponent.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final TransferCardTemplate[] newArray(int i) {
            return new TransferCardTemplate[i];
        }
    };
    public final String amount;
    public final String amountCurrencyDisplay;
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final String currency;
    public final Map<String, String> extra;
    public final FallbackInfoComponent fallbackInfo;
    public final TransferCardHeaderInfoComponent headerInfo;
    public final ActionLinkComponent linkInfo;
    public final TextComponent memo;
    public final int messageType;
    public final long payeeUid;
    public final long payerUid;
    public final PreviewHintComponent previewHintComponent;
    public final String status;
    public final String transferOrderId;

    public TransferCardTemplate() {
        ActionLinkComponent.Companion.getClass();
        ActionLinkComponent actionLinkComponentLIZ = 0I4N.LIZ();
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseResponseComponent baseResponseComponent = new BaseResponseComponent(0L, 15);
        BaseRequestComponent.Companion.getClass();
        this("", "", "", "", "", 0L, 0L, null, actionLinkComponentLIZ, null, null, previewHintComponentLIZ, baseResponseComponent, 0I8S.LIZ(), new FallbackInfoComponent(7), null, null, null);
    }

    public TransferCardTemplate(String str, String str2, String str3, String str4, String str5, long j, long j2, TextComponent textComponent, ActionLinkComponent actionLinkComponent, TransferCardHeaderInfoComponent transferCardHeaderInfoComponent, Map<String, String> map, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, FallbackInfoComponent fallbackInfoComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.transferOrderId = str;
        this.amount = str2;
        this.currency = str3;
        this.amountCurrencyDisplay = str4;
        this.status = str5;
        this.payerUid = j;
        this.payeeUid = j2;
        this.memo = textComponent;
        this.linkInfo = actionLinkComponent;
        this.headerInfo = transferCardHeaderInfoComponent;
        this.extra = map;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1826;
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
        AttachmentComponent attachmentComponent = this.attachment;
        r3.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        C283031Zne c283031Zne = new C283031Zne();
        c283031Zne.LIZLLL = this.transferOrderId;
        c283031Zne.LJ = this.amount;
        c283031Zne.LJFF = this.currency;
        c283031Zne.LJI = this.amountCurrencyDisplay;
        c283031Zne.LJII = this.status;
        c283031Zne.LJIIIIZZ = Long.valueOf(this.payerUid);
        c283031Zne.LJIIIZ = Long.valueOf(this.payeeUid);
        TextComponent textComponent = this.memo;
        c283031Zne.LJIIJ = textComponent != null ? textComponent.LIZ() : null;
        c283031Zne.LJIIJJI = this.linkInfo.LIZIZ();
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent = this.headerInfo;
        if (transferCardHeaderInfoComponent != null) {
            C283091Znk c283091Znk = new C283091Znk();
            TextComponent textComponent2 = transferCardHeaderInfoComponent.titleInfo;
            c283091Znk.LIZLLL = textComponent2 != null ? textComponent2.LIZ() : null;
            c283091Znk.LJ = transferCardHeaderInfoComponent.leadingIcon;
            c283091Znk.LJFF = transferCardHeaderInfoComponent.trailingIcon;
            c283091Znk.LJI = transferCardHeaderInfoComponent.leadingIconDark;
            c283091Znk.LJII = transferCardHeaderInfoComponent.trailingIconDark;
            0i8d = c283091Znk.build();
        }
        c283031Zne.LJIIL = 0i8d;
        Map<String, String> map = this.extra;
        05JU.LIZIZ(map);
        c283031Zne.LJIILIIL = map;
        c283031Zne.LJIILL = this.previewHintComponent.LIZIZ();
        c283031Zne.LJIILJJIL = this.fallbackInfo.LIZ();
        c283031Zne.LJIILLIIL = this.baseRequestComponent.LIZ();
        c283031Zne.LJIIZILJ = this.baseResponseComponent.LIZ();
        r3.LJJII = c283031Zne.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransferCardTemplate)) {
            return false;
        }
        TransferCardTemplate transferCardTemplate = (TransferCardTemplate) obj;
        return Intrinsics.LJI(this.transferOrderId, transferCardTemplate.transferOrderId) && Intrinsics.LJI(this.amount, transferCardTemplate.amount) && Intrinsics.LJI(this.currency, transferCardTemplate.currency) && Intrinsics.LJI(this.amountCurrencyDisplay, transferCardTemplate.amountCurrencyDisplay) && Intrinsics.LJI(this.status, transferCardTemplate.status) && this.payerUid == transferCardTemplate.payerUid && this.payeeUid == transferCardTemplate.payeeUid && Intrinsics.LJI(this.memo, transferCardTemplate.memo) && Intrinsics.LJI(this.linkInfo, transferCardTemplate.linkInfo) && Intrinsics.LJI(this.headerInfo, transferCardTemplate.headerInfo) && Intrinsics.LJI(this.extra, transferCardTemplate.extra) && Intrinsics.LJI(this.previewHintComponent, transferCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, transferCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, transferCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.fallbackInfo, transferCardTemplate.fallbackInfo) && Intrinsics.LJI(this.attachment, transferCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, transferCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, transferCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new TransferCardTemplate(this.transferOrderId, this.amount, this.currency, this.amountCurrencyDisplay, this.status, this.payerUid, this.payeeUid, this.memo, this.linkInfo, this.headerInfo, this.extra, previewHintComponent, baseResponseComponent, baseRequestComponent, this.fallbackInfo, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.transferOrderId.hashCode() * 31) + this.amount.hashCode()) * 31) + this.currency.hashCode()) * 31) + this.amountCurrencyDisplay.hashCode()) * 31) + this.status.hashCode()) * 31) + 00fM.S2(this.payerUid)) * 31) + 00fM.S2(this.payeeUid)) * 31;
        TextComponent textComponent = this.memo;
        int iHashCode2 = (((iHashCode + (textComponent == null ? 0 : textComponent.hashCode())) * 31) + this.linkInfo.hashCode()) * 31;
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent = this.headerInfo;
        int iHashCode3 = (iHashCode2 + (transferCardHeaderInfoComponent == null ? 0 : transferCardHeaderInfoComponent.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode4 = (((((((((iHashCode3 + (map == null ? 0 : map.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.fallbackInfo.hashCode()) * 31;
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
        return "TransferCardTemplate(transferOrderId=" + this.transferOrderId + ", amount=" + this.amount + ", currency=" + this.currency + ", amountCurrencyDisplay=" + this.amountCurrencyDisplay + ", status=" + this.status + ", payerUid=" + this.payerUid + ", payeeUid=" + this.payeeUid + ", memo=" + this.memo + ", linkInfo=" + this.linkInfo + ", headerInfo=" + this.headerInfo + ", extra=" + this.extra + ", previewHintComponent=" + this.previewHintComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", fallbackInfo=" + this.fallbackInfo + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.transferOrderId);
        parcel.writeString(this.amount);
        parcel.writeString(this.currency);
        parcel.writeString(this.amountCurrencyDisplay);
        parcel.writeString(this.status);
        parcel.writeLong(this.payerUid);
        parcel.writeLong(this.payeeUid);
        TextComponent textComponent = this.memo;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        this.linkInfo.writeToParcel(parcel, i);
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent = this.headerInfo;
        if (transferCardHeaderInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transferCardHeaderInfoComponent.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.extra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.fallbackInfo.writeToParcel(parcel, i);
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
