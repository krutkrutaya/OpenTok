package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.05JU;
import X.05qZ;
import X.09uT;
import X.0Eoa;
import X.0I8F;
import X.0I8Z;
import X.1EoO;
import X.C284381Zpp;
import X.C284441Zpv;
import X.C284461Zpx;
import X.C284491Zq0;
import X.C284531Zq4;
import X.C284551Zq6;
import X.EnumC284511Zq2;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.VisualPoetBotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetBotPictureComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetBotTextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetErrorInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetProcessComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetBotCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<VisualPoetBotCardTemplate> CREATOR = new Parcelable.Creator<VisualPoetBotCardTemplate>() { // from class: X.1ZpK
        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotCardTemplate createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            VisualPoetBotTextComponent visualPoetBotTextComponentCreateFromParcel = VisualPoetBotTextComponent.CREATOR.createFromParcel(parcel);
            VisualPoetBotPictureComponent visualPoetBotPictureComponentCreateFromParcel = VisualPoetBotPictureComponent.CREATOR.createFromParcel(parcel);
            FallbackInfoComponent fallbackInfoComponentCreateFromParcel = parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new VisualPoetBotCardTemplate(visualPoetBotTextComponentCreateFromParcel, visualPoetBotPictureComponentCreateFromParcel, fallbackInfoComponentCreateFromParcel, boolValueOf, lValueOf, string, linkedHashMap, (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotCardTemplate[] newArray(int i) {
            return new VisualPoetBotCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final VisualPoetBotPictureComponent botPictureComponent;
    public final VisualPoetBotTextComponent botTextComponent;
    public final Map<String, String> extra;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType = 1820;
    public final PreviewHintComponent previewHintComponent;
    public final long replyMsgID;
    public final Boolean retried;
    public final String taskId;
    public final Long updateTime;

    public VisualPoetBotCardTemplate(VisualPoetBotTextComponent visualPoetBotTextComponent, VisualPoetBotPictureComponent visualPoetBotPictureComponent, FallbackInfoComponent fallbackInfoComponent, Boolean bool, Long l, String str, Map<String, String> map, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, long j) {
        this.botTextComponent = visualPoetBotTextComponent;
        this.botPictureComponent = visualPoetBotPictureComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.retried = bool;
        this.updateTime = l;
        this.taskId = str;
        this.extra = map;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.replyMsgID = j;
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

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ByteString encode() throws 09uT {
        EnumC284511Zq2 enumC284511Zq2;
        C284441Zpv c284441ZpvBuild;
        05qZ r3 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r5 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r5.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r5.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284461Zpx c284461Zpx = new C284461Zpx();
        VisualPoetBotTextComponent visualPoetBotTextComponent = this.botTextComponent;
        visualPoetBotTextComponent.getClass();
        C284551Zq6 c284551Zq6 = new C284551Zq6();
        c284551Zq6.LIZLLL = visualPoetBotTextComponent.text;
        c284461Zpx.LIZLLL = c284551Zq6.build();
        VisualPoetBotPictureComponent visualPoetBotPictureComponent = this.botPictureComponent;
        visualPoetBotPictureComponent.getClass();
        C284491Zq0 c284491Zq0 = new C284491Zq0();
        c284491Zq0.LJ = Integer.valueOf(visualPoetBotPictureComponent.progress);
        int i = 1EoO.LIZ[visualPoetBotPictureComponent.taskStatusComponent.ordinal()];
        if (i == 1) {
            enumC284511Zq2 = EnumC284511Zq2.TaskStatusCreated;
        } else if (i == 2) {
            enumC284511Zq2 = EnumC284511Zq2.TaskStatusRunning;
        } else if (i == 3) {
            enumC284511Zq2 = EnumC284511Zq2.TaskStatusSuccess;
        } else if (i == 4) {
            enumC284511Zq2 = EnumC284511Zq2.TaskStatusFailed;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            enumC284511Zq2 = EnumC284511Zq2.TaskStatusCancelled;
        }
        c284491Zq0.LJFF = enumC284511Zq2;
        VisualPoetErrorInfoComponent visualPoetErrorInfoComponent = visualPoetBotPictureComponent.errorInfoComponent;
        visualPoetErrorInfoComponent.getClass();
        C284381Zpp c284381Zpp = new C284381Zpp();
        c284381Zpp.LIZLLL = visualPoetErrorInfoComponent.code;
        c284381Zpp.LJ = visualPoetErrorInfoComponent.message;
        c284381Zpp.LJFF = visualPoetErrorInfoComponent.detail;
        c284491Zq0.LJI = c284381Zpp.build();
        c284491Zq0.LIZLLL = visualPoetBotPictureComponent.pictureStructComponent.LIZ();
        VisualPoetProcessComponent visualPoetProcessComponent = visualPoetBotPictureComponent.taskProgressComponent;
        if (visualPoetProcessComponent != null) {
            C284531Zq4 c284531Zq4 = new C284531Zq4();
            c284531Zq4.LIZLLL = visualPoetProcessComponent.processStart;
            c284531Zq4.LJ = visualPoetProcessComponent.processEnd;
            c284531Zq4.LJFF = visualPoetProcessComponent.estimatedTimeCost;
            c284531Zq4.LJI = visualPoetProcessComponent.stage;
            c284441ZpvBuild = c284531Zq4.build();
        } else {
            c284441ZpvBuild = null;
        }
        c284491Zq0.LJII = c284441ZpvBuild;
        c284461Zpx.LJ = c284491Zq0.build();
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c284461Zpx.LJIIJ = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c284461Zpx.LJIIJJI = this.previewHintComponent.LIZIZ();
        c284461Zpx.LJIIL = this.baseRequestComponent.LIZ();
        c284461Zpx.LJIILIIL = this.baseResponseComponent.LIZ();
        c284461Zpx.LJIIIZ = this.retried;
        c284461Zpx.LJII = this.updateTime;
        Map<String, String> map = this.extra;
        05JU.LIZIZ(map);
        c284461Zpx.LJIIIIZZ = map;
        c284461Zpx.LJI = this.taskId;
        c284461Zpx.LJFF = Long.valueOf(this.replyMsgID);
        r5.LJIJJ = c284461Zpx.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r5.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r3, protoAdapter.encode(r5.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetBotCardTemplate)) {
            return false;
        }
        VisualPoetBotCardTemplate visualPoetBotCardTemplate = (VisualPoetBotCardTemplate) obj;
        return Intrinsics.LJI(this.botTextComponent, visualPoetBotCardTemplate.botTextComponent) && Intrinsics.LJI(this.botPictureComponent, visualPoetBotCardTemplate.botPictureComponent) && Intrinsics.LJI(this.fallbackInfo, visualPoetBotCardTemplate.fallbackInfo) && Intrinsics.LJI(this.retried, visualPoetBotCardTemplate.retried) && Intrinsics.LJI(this.updateTime, visualPoetBotCardTemplate.updateTime) && Intrinsics.LJI(this.taskId, visualPoetBotCardTemplate.taskId) && Intrinsics.LJI(this.extra, visualPoetBotCardTemplate.extra) && Intrinsics.LJI(this.previewHintComponent, visualPoetBotCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, visualPoetBotCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, visualPoetBotCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, visualPoetBotCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, visualPoetBotCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, visualPoetBotCardTemplate.baseFooterComponent) && this.replyMsgID == visualPoetBotCardTemplate.replyMsgID;
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new VisualPoetBotCardTemplate(this.botTextComponent, this.botPictureComponent, this.fallbackInfo, this.retried, this.updateTime, this.taskId, this.extra, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent, this.replyMsgID);
    }

    public final int hashCode() {
        int iHashCode = ((this.botTextComponent.hashCode() * 31) + this.botPictureComponent.hashCode()) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31;
        Boolean bool = this.retried;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.updateTime;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.taskId;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.extra;
        int iHashCode6 = (((((((iHashCode5 + (map == null ? 0 : map.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode7 = (iHashCode6 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode8 = (iHashCode7 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return ((iHashCode8 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0)) * 31) + 00fM.S2(this.replyMsgID);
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
        return "VisualPoetBotCardTemplate(botTextComponent=" + this.botTextComponent + ", botPictureComponent=" + this.botPictureComponent + ", fallbackInfo=" + this.fallbackInfo + ", retried=" + this.retried + ", updateTime=" + this.updateTime + ", taskId=" + this.taskId + ", extra=" + this.extra + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ", replyMsgID=" + this.replyMsgID + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.botTextComponent.text);
        this.botPictureComponent.writeToParcel(parcel, i);
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        Boolean bool = this.retried;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l = this.updateTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.taskId);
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
        parcel.writeLong(this.replyMsgID);
    }
}
