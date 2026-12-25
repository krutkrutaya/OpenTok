package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I81;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C0MXF;
import X.C283871Zp0;
import X.C283901Zp3;
import X.C283921Zp5;
import X.EnumC283911Zp4;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollOptionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GroupPollCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<GroupPollCardTemplate> CREATOR = new Parcelable.Creator<GroupPollCardTemplate>() { // from class: X.1Zou
        @Override // android.os.Parcelable.Creator
        public final GroupPollCardTemplate createFromParcel(Parcel parcel) {
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            TextComponent textComponent = (TextComponent) TextComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(GroupPollOptionComponent.CREATOR.createFromParcel(parcel));
            }
            return new GroupPollCardTemplate(j, j2, textComponent, arrayList, parcel.readInt() != 0, EnumC283911Zp4.valueOf(parcel.readString()), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final GroupPollCardTemplate[] newArray(int i) {
            return new GroupPollCardTemplate[i];
        }
    };
    public final boolean allowMulti;
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final long creatorId;
    public final long durationSec;
    public final long endTimeMs;
    public final long latestVoteTimeMs;
    public final int messageType;
    public final List<GroupPollOptionComponent> options;
    public final long pollId;
    public final PreviewHintComponent previewHintComponent;
    public final EnumC283911Zp4 status;
    public final TextComponent topic;
    public final long totalVoteCount;
    public final long totalVoteUserCount;
    public final int uiLocationType;

    public GroupPollCardTemplate() {
        this(0L, 0L, (TextComponent) null, (List) null, false, (EnumC283911Zp4) null, 0L, 0L, 0L, 0L, 0L, 0, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, (AttachmentComponent) null, (BaseHeaderComponent) null, (BaseFooterComponent) null, 524287);
    }

    public GroupPollCardTemplate(long j, long j2, TextComponent textComponent, List<GroupPollOptionComponent> list, boolean z, EnumC283911Zp4 enumC283911Zp4, long j3, long j4, long j5, long j6, long j7, int i, int i2, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.pollId = j;
        this.creatorId = j2;
        this.topic = textComponent;
        this.options = list;
        this.allowMulti = z;
        this.status = enumC283911Zp4;
        this.endTimeMs = j3;
        this.durationSec = j4;
        this.totalVoteUserCount = j5;
        this.totalVoteCount = j6;
        this.latestVoteTimeMs = j7;
        this.uiLocationType = i;
        this.messageType = i2;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GroupPollCardTemplate(long j, long j2, TextComponent textComponent, List list, boolean z, EnumC283911Zp4 enumC283911Zp4, long j3, long j4, long j5, long j6, long j7, int i, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i2) {
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        int value = i;
        List list2 = list;
        long j8 = j7;
        long j9 = j5;
        long j10 = j4;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        long j11 = j3;
        boolean z2 = z;
        long j12 = j6;
        TextComponent textComponentLIZ = textComponent;
        long j13 = j2;
        EnumC283911Zp4 enumC283911Zp42 = enumC283911Zp4;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        long j14 = (i2 & 1) != 0 ? 0L : j;
        j13 = (i2 & 2) != 0 ? 0L : j13;
        if ((i2 & 4) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        list2 = (i2 & 8) != 0 ? 03FD.INSTANCE : list2;
        z2 = (i2 & 16) != 0 ? false : z2;
        enumC283911Zp42 = (i2 & 32) != 0 ? EnumC283911Zp4.GROUP_POLL_CARD_STATUS_UNKNOWN : enumC283911Zp42;
        j11 = (i2 & 64) != 0 ? 0L : j11;
        j10 = (i2 & 128) != 0 ? 0L : j10;
        j9 = (i2 & 256) != 0 ? 0L : j9;
        j12 = (i2 & 512) != 0 ? 0L : j12;
        j8 = (i2 & 1024) != 0 ? 0L : j8;
        value = (i2 & 2048) != 0 ? C0MXF.MessageNormal.getValue() : value;
        int i3 = (i2 & 4096) != 0 ? 1825 : 0;
        if ((i2 & 8192) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i2 & 16384) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(j14, j13, textComponentLIZ, (List<GroupPollOptionComponent>) list2, z2, enumC283911Zp42, j11, j10, j9, j12, j8, value, i3, previewHintComponentLIZ, baseRequestComponentLIZ, (32768 & i2) != 0 ? new BaseResponseComponent(0L, 15) : baseResponseComponent2, (65536 & i2) != 0 ? null : attachmentComponent2, (131072 & i2) != 0 ? null : baseHeaderComponent2, (i2 & 262144) == 0 ? baseFooterComponent : null);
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
        C0MXF c0mxfFromValue = C0MXF.fromValue(this.uiLocationType);
        if (c0mxfFromValue == null) {
            c0mxfFromValue = C0MXF.MessageNormal;
        }
        05qZ r3 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r5 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r5.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r5.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        AttachmentComponent attachmentComponent = this.attachment;
        r5.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        C283921Zp5 c283921Zp5 = new C283921Zp5();
        c283921Zp5.LIZLLL = c0mxfFromValue;
        r5.LJJJI = c283921Zp5.build();
        C283871Zp0 c283871Zp0 = new C283871Zp0();
        c283871Zp0.LIZLLL = Long.valueOf(this.pollId);
        c283871Zp0.LJ = Long.valueOf(this.creatorId);
        c283871Zp0.LJFF = this.topic.LIZ();
        List<GroupPollOptionComponent> list = this.options;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (GroupPollOptionComponent groupPollOptionComponent : list) {
            groupPollOptionComponent.getClass();
            C283901Zp3 c283901Zp3 = new C283901Zp3();
            c283901Zp3.LIZLLL = Long.valueOf(groupPollOptionComponent.optionIndex);
            c283901Zp3.LJ = groupPollOptionComponent.content.LIZ();
            c283901Zp3.LJFF = Long.valueOf(groupPollOptionComponent.voteCount);
            c283901Zp3.LJI = Boolean.valueOf(groupPollOptionComponent.selected);
            arrayList.add(c283901Zp3.build());
        }
        05JU.LIZ(arrayList);
        c283871Zp0.LJI = arrayList;
        c283871Zp0.LJII = Boolean.valueOf(this.allowMulti);
        c283871Zp0.LJIIIIZZ = this.status;
        c283871Zp0.LJIIIZ = Long.valueOf(this.endTimeMs);
        c283871Zp0.LJIIJ = Long.valueOf(this.durationSec);
        c283871Zp0.LJIIJJI = Long.valueOf(this.totalVoteUserCount);
        c283871Zp0.LJIIL = Long.valueOf(this.totalVoteCount);
        c283871Zp0.LJIILIIL = Long.valueOf(this.latestVoteTimeMs);
        c283871Zp0.LJIILJJIL = this.previewHintComponent.LIZIZ();
        c283871Zp0.LJIIZILJ = this.baseRequestComponent.LIZ();
        c283871Zp0.LJIJ = this.baseResponseComponent.LIZ();
        r5.LJJIFFI = c283871Zp0.build();
        return 05qZ.LIZLLL(r3, protoAdapter.encode(r5.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollCardTemplate)) {
            return false;
        }
        GroupPollCardTemplate groupPollCardTemplate = (GroupPollCardTemplate) obj;
        return this.pollId == groupPollCardTemplate.pollId && this.creatorId == groupPollCardTemplate.creatorId && Intrinsics.LJI(this.topic, groupPollCardTemplate.topic) && Intrinsics.LJI(this.options, groupPollCardTemplate.options) && this.allowMulti == groupPollCardTemplate.allowMulti && this.status == groupPollCardTemplate.status && this.endTimeMs == groupPollCardTemplate.endTimeMs && this.durationSec == groupPollCardTemplate.durationSec && this.totalVoteUserCount == groupPollCardTemplate.totalVoteUserCount && this.totalVoteCount == groupPollCardTemplate.totalVoteCount && this.latestVoteTimeMs == groupPollCardTemplate.latestVoteTimeMs && this.uiLocationType == groupPollCardTemplate.uiLocationType && this.messageType == groupPollCardTemplate.messageType && Intrinsics.LJI(this.previewHintComponent, groupPollCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, groupPollCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, groupPollCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, groupPollCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, groupPollCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, groupPollCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new GroupPollCardTemplate(this.pollId, this.creatorId, this.topic, this.options, this.allowMulti, this.status, this.endTimeMs, this.durationSec, this.totalVoteUserCount, this.totalVoteCount, this.latestVoteTimeMs, this.uiLocationType, this.messageType, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((((((((((((00fM.S2(this.pollId) * 31) + 00fM.S2(this.creatorId)) * 31) + this.topic.hashCode()) * 31) + this.options.hashCode()) * 31) + 00fM.T2(this.allowMulti)) * 31) + this.status.hashCode()) * 31) + 00fM.S2(this.endTimeMs)) * 31) + 00fM.S2(this.durationSec)) * 31) + 00fM.S2(this.totalVoteUserCount)) * 31) + 00fM.S2(this.totalVoteCount)) * 31) + 00fM.S2(this.latestVoteTimeMs)) * 31) + this.uiLocationType) * 31) + this.messageType) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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
        return "GroupPollCardTemplate(pollId=" + this.pollId + ", creatorId=" + this.creatorId + ", topic=" + this.topic + ", options=" + this.options + ", allowMulti=" + this.allowMulti + ", status=" + this.status + ", endTimeMs=" + this.endTimeMs + ", durationSec=" + this.durationSec + ", totalVoteUserCount=" + this.totalVoteUserCount + ", totalVoteCount=" + this.totalVoteCount + ", latestVoteTimeMs=" + this.latestVoteTimeMs + ", uiLocationType=" + this.uiLocationType + ", messageType=" + this.messageType + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.pollId);
        parcel.writeLong(this.creatorId);
        this.topic.writeToParcel(parcel, i);
        List<GroupPollOptionComponent> list = this.options;
        parcel.writeInt(list.size());
        Iterator<GroupPollOptionComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.allowMulti ? 1 : 0);
        parcel.writeString(this.status.name());
        parcel.writeLong(this.endTimeMs);
        parcel.writeLong(this.durationSec);
        parcel.writeLong(this.totalVoteUserCount);
        parcel.writeLong(this.totalVoteCount);
        parcel.writeLong(this.latestVoteTimeMs);
        parcel.writeInt(this.uiLocationType);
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
