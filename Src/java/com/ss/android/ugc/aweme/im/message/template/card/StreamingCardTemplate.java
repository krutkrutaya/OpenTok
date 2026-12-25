package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C281411Zl2;
import X.C281931Zls;
import X.C281961Zlv;
import X.C281991Zly;
import X.C282081Zm7;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.StreamingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataEntryComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamingCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<StreamingCardTemplate> CREATOR = new Parcelable.Creator<StreamingCardTemplate>() { // from class: X.1Zm8
        @Override // android.os.Parcelable.Creator
        public final StreamingCardTemplate createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(StreamBlockComponent.CREATOR.createFromParcel(parcel));
            }
            return new StreamingCardTemplate(arrayList, (StreamStatusComponent) StreamStatusComponent.CREATOR.createFromParcel(parcel), parcel.readString(), FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamingCardTemplate[] newArray(int i) {
            return new StreamingCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final List<StreamBlockComponent> blocks;
    public final FallbackInfoComponent fallbackComponent;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final String sendServerMessageId;
    public final StreamStatusComponent streamStatus;

    public StreamingCardTemplate() {
        03FD r3 = 03FD.INSTANCE;
        StreamStatusComponent streamStatusComponent = StreamStatusComponent.UNKNOWN;
        FallbackInfoComponent fallbackInfoComponent = new FallbackInfoComponent(7);
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseRequestComponent.Companion.getClass();
        this(r3, streamStatusComponent, "", fallbackInfoComponent, previewHintComponentLIZ, 0I8S.LIZ(), new BaseResponseComponent(0L, 15), null, null, null);
    }

    public StreamingCardTemplate(List<StreamBlockComponent> list, StreamStatusComponent streamStatusComponent, String str, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.blocks = list;
        this.streamStatus = streamStatusComponent;
        this.sendServerMessageId = str;
        this.fallbackComponent = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 2002;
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
        C282081Zm7 c282081Zm7 = new C282081Zm7();
        List<StreamBlockComponent> list = this.blocks;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (StreamBlockComponent streamBlockComponent : list) {
            streamBlockComponent.getClass();
            C281931Zls c281931Zls = new C281931Zls();
            c281931Zls.LIZLLL = streamBlockComponent.blockId;
            c281931Zls.LJ = streamBlockComponent.replyType.toProto();
            c281931Zls.LJFF = streamBlockComponent.type.toProto();
            c281931Zls.LJI = (C281411Zl2) streamBlockComponent.content.toProto();
            c281931Zls.LJII = streamBlockComponent.action.toProto();
            MetadataComponent metadataComponent = streamBlockComponent.metadata;
            metadataComponent.getClass();
            C281961Zlv c281961Zlv = new C281961Zlv();
            List<MetadataEntryComponent> list2 = metadataComponent.entries;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (MetadataEntryComponent metadataEntryComponent : list2) {
                metadataEntryComponent.getClass();
                C281991Zly c281991Zly = new C281991Zly();
                c281991Zly.LIZLLL = metadataEntryComponent.key;
                c281991Zly.LJ = metadataEntryComponent.value;
                arrayList2.add(c281991Zly.build());
            }
            05JU.LIZ(arrayList2);
            c281961Zlv.LIZLLL = arrayList2;
            c281931Zls.LJIIIIZZ = c281961Zlv.build();
            arrayList.add(c281931Zls.build());
        }
        05JU.LIZ(arrayList);
        c282081Zm7.LIZLLL = arrayList;
        c282081Zm7.LJ = this.streamStatus.toProto();
        c282081Zm7.LJFF = this.sendServerMessageId;
        c282081Zm7.LJIIIIZZ = this.fallbackComponent.LIZ();
        c282081Zm7.LJIIIZ = this.previewHintComponent.LIZIZ();
        c282081Zm7.LJIIJ = this.baseRequestComponent.LIZ();
        c282081Zm7.LJIIJJI = this.baseResponseComponent.LIZ();
        r4.LJJIJ = c282081Zm7.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamingCardTemplate)) {
            return false;
        }
        StreamingCardTemplate streamingCardTemplate = (StreamingCardTemplate) obj;
        return Intrinsics.LJI(this.blocks, streamingCardTemplate.blocks) && this.streamStatus == streamingCardTemplate.streamStatus && Intrinsics.LJI(this.sendServerMessageId, streamingCardTemplate.sendServerMessageId) && Intrinsics.LJI(this.fallbackComponent, streamingCardTemplate.fallbackComponent) && Intrinsics.LJI(this.previewHintComponent, streamingCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, streamingCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, streamingCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, streamingCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, streamingCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, streamingCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new StreamingCardTemplate(this.blocks, this.streamStatus, this.sendServerMessageId, this.fallbackComponent, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.blocks.hashCode() * 31) + this.streamStatus.hashCode()) * 31) + this.sendServerMessageId.hashCode()) * 31) + this.fallbackComponent.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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
        sbLIZ.append("StreamingCardTemplate(blocks=");
        sbLIZ.append(this.blocks);
        sbLIZ.append(", streamStatus=");
        sbLIZ.append(this.streamStatus);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.sendServerMessageId);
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
        List<StreamBlockComponent> list = this.blocks;
        parcel.writeInt(list.size());
        Iterator<StreamBlockComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        this.streamStatus.writeToParcel(parcel, i);
        parcel.writeString(this.sendServerMessageId);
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
