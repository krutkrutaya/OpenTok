package com.ss.android.ugc.aweme.im.streaming.api;

import X.02y4;
import X.C1UMV;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamReplyTypeComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BlockUIData implements Parcelable {
    public final String blockId;
    public final StreamBlockTypeComponent blockType;
    public final StreamBlockContentComponent content;
    public final MetadataComponent metadata;
    public final StreamReplyTypeComponent replyType;
    public static final C1UMV Companion = new C1UMV();
    public static final Parcelable.Creator<BlockUIData> CREATOR = new Parcelable.Creator<BlockUIData>() { // from class: X.1UMc
        @Override // android.os.Parcelable.Creator
        public final BlockUIData createFromParcel(Parcel parcel) {
            return new BlockUIData(parcel.readString(), (StreamReplyTypeComponent) parcel.readParcelable(BlockUIData.class.getClassLoader()), (StreamBlockTypeComponent) parcel.readParcelable(BlockUIData.class.getClassLoader()), (StreamBlockContentComponent) parcel.readParcelable(BlockUIData.class.getClassLoader()), (MetadataComponent) parcel.readParcelable(BlockUIData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final BlockUIData[] newArray(int i) {
            return new BlockUIData[i];
        }
    };

    public BlockUIData(String str, StreamReplyTypeComponent streamReplyTypeComponent, StreamBlockTypeComponent streamBlockTypeComponent, StreamBlockContentComponent streamBlockContentComponent, MetadataComponent metadataComponent) {
        this.blockId = str;
        this.replyType = streamReplyTypeComponent;
        this.blockType = streamBlockTypeComponent;
        this.content = streamBlockContentComponent;
        this.metadata = metadataComponent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockUIData)) {
            return false;
        }
        BlockUIData blockUIData = (BlockUIData) obj;
        return Intrinsics.LJI(this.blockId, blockUIData.blockId) && this.replyType == blockUIData.replyType && this.blockType == blockUIData.blockType && Intrinsics.LJI(this.content, blockUIData.content) && Intrinsics.LJI(this.metadata, blockUIData.metadata);
    }

    public final int hashCode() {
        return (((((((this.blockId.hashCode() * 31) + this.replyType.hashCode()) * 31) + this.blockType.hashCode()) * 31) + this.content.hashCode()) * 31) + this.metadata.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockUIData(blockId=");
        sbLIZ.append(this.blockId);
        sbLIZ.append(", replyType=");
        sbLIZ.append(this.replyType);
        sbLIZ.append(", blockType=");
        sbLIZ.append(this.blockType);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.metadata);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.blockId);
        parcel.writeParcelable(this.replyType, i);
        parcel.writeParcelable(this.blockType, i);
        parcel.writeParcelable(this.content, i);
        parcel.writeParcelable(this.metadata, i);
    }
}
