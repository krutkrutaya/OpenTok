package com.ss.android.ugc.aweme.im.streaming.api;

import X.00fM;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamingResponseData implements Parcelable {
    public static final Parcelable.Creator<StreamingResponseData> CREATOR = new Parcelable.Creator<StreamingResponseData>() { // from class: X.1UMd
        @Override // android.os.Parcelable.Creator
        public final StreamingResponseData createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            String string5 = parcel.readString();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(StreamingResponseData.class.getClassLoader()));
            }
            return new StreamingResponseData(string, string2, string3, string4, i, string5, arrayList, parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : RetryInfoComponent.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readString(), (StreamStatusComponent) parcel.readParcelable(StreamingResponseData.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StreamingResponseData[] newArray(int i) {
            return new StreamingResponseData[i];
        }
    };
    public final List<StreamBlockComponent> blocks;
    public final int errorCode;
    public final String errorMessage;
    public final int firstSeqId;
    public final boolean isFinish;
    public final int messageType;
    public final String replyClientMessageId;
    public final String replyServerMessageId;
    public final String requestLogId;
    public final boolean resetContent;
    public final RetryInfoComponent retryInfo;
    public final String scene;
    public final String sendClientMessageId;
    public final String sendServerMessageId;
    public final int seqId;
    public final StreamStatusComponent streamStatus;

    public StreamingResponseData(String str, String str2, String str3, String str4, int i, String str5, List<StreamBlockComponent> list, boolean z, int i2, int i3, boolean z2, RetryInfoComponent retryInfoComponent, int i4, String str6, StreamStatusComponent streamStatusComponent, String str7) {
        this.replyClientMessageId = str;
        this.replyServerMessageId = str2;
        this.sendServerMessageId = str3;
        this.sendClientMessageId = str4;
        this.messageType = i;
        this.scene = str5;
        this.blocks = list;
        this.isFinish = z;
        this.seqId = i2;
        this.firstSeqId = i3;
        this.resetContent = z2;
        this.retryInfo = retryInfoComponent;
        this.errorCode = i4;
        this.errorMessage = str6;
        this.streamStatus = streamStatusComponent;
        this.requestLogId = str7;
    }

    public StreamingResponseData(String str, String str2, boolean z, int i, RetryInfoComponent retryInfoComponent, int i2, String str3, StreamStatusComponent streamStatusComponent, int i3) {
        this(str, null, null, (i3 & 8) != 0 ? null : str2, 0, (i3 & 32) != 0 ? "" : null, (i3 & 64) != 0 ? 03FD.INSTANCE : null, (i3 & 128) != 0 ? false : z, (i3 & 256) != 0 ? 0 : i, 0, false, (i3 & 2048) != 0 ? null : retryInfoComponent, (i3 & d.a.a) != 0 ? 0 : i2, (i3 & 8192) == 0 ? str3 : "", (i3 & 16384) != 0 ? StreamStatusComponent.UNKNOWN : streamStatusComponent, null);
    }

    public static StreamingResponseData LIZ(StreamingResponseData streamingResponseData, List list, boolean z, int i) {
        boolean z2 = z;
        List list2 = list;
        String str = (i & 1) != 0 ? streamingResponseData.replyClientMessageId : null;
        String str2 = (i & 2) != 0 ? streamingResponseData.replyServerMessageId : null;
        String str3 = (i & 4) != 0 ? streamingResponseData.sendServerMessageId : null;
        String str4 = (i & 8) != 0 ? streamingResponseData.sendClientMessageId : null;
        int i2 = (i & 16) != 0 ? streamingResponseData.messageType : 0;
        String str5 = (i & 32) != 0 ? streamingResponseData.scene : null;
        if ((i & 64) != 0) {
            list2 = streamingResponseData.blocks;
        }
        if ((i & 128) != 0) {
            z2 = streamingResponseData.isFinish;
        }
        int i3 = (i & 256) != 0 ? streamingResponseData.seqId : 0;
        int i4 = (i & 512) != 0 ? streamingResponseData.firstSeqId : 0;
        boolean z3 = (i & 1024) != 0 ? streamingResponseData.resetContent : false;
        RetryInfoComponent retryInfoComponent = (i & 2048) != 0 ? streamingResponseData.retryInfo : null;
        int i5 = (i & d.a.a) != 0 ? streamingResponseData.errorCode : 0;
        String str6 = (i & 8192) != 0 ? streamingResponseData.errorMessage : null;
        StreamStatusComponent streamStatusComponent = (i & 16384) != 0 ? streamingResponseData.streamStatus : null;
        String str7 = (i & 32768) != 0 ? streamingResponseData.requestLogId : null;
        streamingResponseData.getClass();
        return new StreamingResponseData(str, str2, str3, str4, i2, str5, list2, z2, i3, i4, z3, retryInfoComponent, i5, str6, streamStatusComponent, str7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamingResponseData)) {
            return false;
        }
        StreamingResponseData streamingResponseData = (StreamingResponseData) obj;
        return Intrinsics.LJI(this.replyClientMessageId, streamingResponseData.replyClientMessageId) && Intrinsics.LJI(this.replyServerMessageId, streamingResponseData.replyServerMessageId) && Intrinsics.LJI(this.sendServerMessageId, streamingResponseData.sendServerMessageId) && Intrinsics.LJI(this.sendClientMessageId, streamingResponseData.sendClientMessageId) && this.messageType == streamingResponseData.messageType && Intrinsics.LJI(this.scene, streamingResponseData.scene) && Intrinsics.LJI(this.blocks, streamingResponseData.blocks) && this.isFinish == streamingResponseData.isFinish && this.seqId == streamingResponseData.seqId && this.firstSeqId == streamingResponseData.firstSeqId && this.resetContent == streamingResponseData.resetContent && Intrinsics.LJI(this.retryInfo, streamingResponseData.retryInfo) && this.errorCode == streamingResponseData.errorCode && Intrinsics.LJI(this.errorMessage, streamingResponseData.errorMessage) && this.streamStatus == streamingResponseData.streamStatus && Intrinsics.LJI(this.requestLogId, streamingResponseData.requestLogId);
    }

    public final int hashCode() {
        int iHashCode = this.replyClientMessageId.hashCode() * 31;
        String str = this.replyServerMessageId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sendServerMessageId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sendClientMessageId;
        int iHashCode4 = (((((((((((((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.messageType) * 31) + this.scene.hashCode()) * 31) + this.blocks.hashCode()) * 31) + 00fM.T2(this.isFinish)) * 31) + this.seqId) * 31) + this.firstSeqId) * 31) + 00fM.T2(this.resetContent)) * 31;
        RetryInfoComponent retryInfoComponent = this.retryInfo;
        int iHashCode5 = (((((((iHashCode4 + (retryInfoComponent == null ? 0 : retryInfoComponent.hashCode())) * 31) + this.errorCode) * 31) + this.errorMessage.hashCode()) * 31) + this.streamStatus.hashCode()) * 31;
        String str4 = this.requestLogId;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "StreamingResponseData(replyClientMessageId=" + this.replyClientMessageId + ", replyServerMessageId=" + this.replyServerMessageId + ", sendServerMessageId=" + this.sendServerMessageId + ", sendClientMessageId=" + this.sendClientMessageId + ", messageType=" + this.messageType + ", scene=" + this.scene + ", blocks=" + this.blocks + ", isFinish=" + this.isFinish + ", seqId=" + this.seqId + ", firstSeqId=" + this.firstSeqId + ", resetContent=" + this.resetContent + ", retryInfo=" + this.retryInfo + ", errorCode=" + this.errorCode + ", errorMessage=" + this.errorMessage + ", streamStatus=" + this.streamStatus + ", requestLogId=" + this.requestLogId + ')';
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.replyClientMessageId);
        parcel.writeString(this.replyServerMessageId);
        parcel.writeString(this.sendServerMessageId);
        parcel.writeString(this.sendClientMessageId);
        parcel.writeInt(this.messageType);
        parcel.writeString(this.scene);
        List<StreamBlockComponent> list = this.blocks;
        parcel.writeInt(list.size());
        Iterator<StreamBlockComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable((Parcelable) it2.next(), i);
        }
        parcel.writeInt(this.isFinish ? 1 : 0);
        parcel.writeInt(this.seqId);
        parcel.writeInt(this.firstSeqId);
        parcel.writeInt(this.resetContent ? 1 : 0);
        RetryInfoComponent retryInfoComponent = this.retryInfo;
        if (retryInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            retryInfoComponent.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.errorCode);
        parcel.writeString(this.errorMessage);
        parcel.writeParcelable(this.streamStatus, i);
        parcel.writeString(this.requestLogId);
    }
}
