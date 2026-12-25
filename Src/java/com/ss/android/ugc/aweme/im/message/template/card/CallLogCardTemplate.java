package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.0w7W;
import X.C282611Zmy;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.CallLogCardTemplate;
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
public final class CallLogCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<CallLogCardTemplate> CREATOR = new Parcelable.Creator<CallLogCardTemplate>() { // from class: X.1Zmx
        @Override // android.os.Parcelable.Creator
        public final CallLogCardTemplate createFromParcel(Parcel parcel) {
            return new CallLogCardTemplate(parcel.readLong(), 0w7W.valueOf(parcel.readString()), parcel.readLong(), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final CallLogCardTemplate[] newArray(int i) {
            return new CallLogCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final long callDurationMs;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final 0w7W roomMemberStatus;
    public final long roomMemberUid;

    /* JADX WARN: Illegal instructions before constructor call */
    public CallLogCardTemplate() {
        long j = 0;
        0w7W r3 = null;
        this(j, r3, j, r3, 511);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CallLogCardTemplate(long j, 0w7W r17, long j2, PreviewHintComponent previewHintComponent, int i) {
        long j3 = j2;
        0w7W r5 = r17;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        long j4 = (i & 1) != 0 ? 0L : j;
        r5 = (i & 2) != 0 ? 0w7W.MemberStatusUnknown : r5;
        j3 = (i & 4) != 0 ? 0L : j3;
        if ((i & 8) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        BaseRequestComponent baseRequestComponentLIZ = null;
        BaseResponseComponent baseResponseComponent = (i & 16) != 0 ? new BaseResponseComponent(0L, 15) : null;
        if ((i & 32) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(j4, r5, j3, previewHintComponentLIZ, baseResponseComponent, baseRequestComponentLIZ, null, null, null);
    }

    public CallLogCardTemplate(long j, 0w7W r4, long j2, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.roomMemberUid = j;
        this.roomMemberStatus = r4;
        this.callDurationMs = j2;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1823;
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
        C282611Zmy c282611Zmy = new C282611Zmy();
        c282611Zmy.LIZLLL = Long.valueOf(this.roomMemberUid);
        c282611Zmy.LJ = this.roomMemberStatus;
        c282611Zmy.LJFF = Long.valueOf(this.callDurationMs);
        c282611Zmy.LJI = this.previewHintComponent.LIZIZ();
        c282611Zmy.LJIIIZ = this.baseRequestComponent.LIZ();
        c282611Zmy.LJIIJ = this.baseResponseComponent.LIZ();
        r4.LJJ = c282611Zmy.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CallLogCardTemplate)) {
            return false;
        }
        CallLogCardTemplate callLogCardTemplate = (CallLogCardTemplate) obj;
        return this.roomMemberUid == callLogCardTemplate.roomMemberUid && this.roomMemberStatus == callLogCardTemplate.roomMemberStatus && this.callDurationMs == callLogCardTemplate.callDurationMs && Intrinsics.LJI(this.previewHintComponent, callLogCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, callLogCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, callLogCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, callLogCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, callLogCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, callLogCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new CallLogCardTemplate(this.roomMemberUid, this.roomMemberStatus, this.callDurationMs, previewHintComponent, baseResponseComponent, baseRequestComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.roomMemberUid) * 31) + this.roomMemberStatus.hashCode()) * 31) + 00fM.S2(this.callDurationMs)) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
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
        sbLIZ.append("CallLogCardTemplate(roomMemberUid=");
        sbLIZ.append(this.roomMemberUid);
        sbLIZ.append(", roomMemberStatus=");
        sbLIZ.append(this.roomMemberStatus);
        sbLIZ.append(", callDurationMs=");
        sbLIZ.append(this.callDurationMs);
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
        parcel.writeLong(this.roomMemberUid);
        parcel.writeString(this.roomMemberStatus.name());
        parcel.writeLong(this.callDurationMs);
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
