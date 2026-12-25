package com.bytedance.otis.protos;

import X.05JU;
import X.C248011YVw;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.otis.protos.BackgroundTaskInfo;
import com.bytedance.otis.protos.MethodStack;
import com.bytedance.otis.protos.TimeInfo;
import com.bytedance.otis.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackgroundTaskInfo extends Message<BackgroundTaskInfo, C248011YVw> {
    public static final ProtoAdapter<BackgroundTaskInfo> ADAPTER = new ProtoAdapter<BackgroundTaskInfo>() { // from class: X.1YVx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C248011YVw c248011YVw = new C248011YVw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248011YVw.build();
                }
                if (iNextTag == 1) {
                    c248011YVw.LIZLLL.add(MethodStack.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c248011YVw.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248011YVw.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c248011YVw.LJI = (TimeInfo) TimeInfo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 5) {
                    c248011YVw.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 100) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248011YVw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248011YVw.LJIIIIZZ = (TimeStampRange) TimeStampRange.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BackgroundTaskInfo backgroundTaskInfo = (BackgroundTaskInfo) obj;
            MethodStack.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, backgroundTaskInfo.stacks);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, backgroundTaskInfo.interval_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, backgroundTaskInfo.scene);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 4, backgroundTaskInfo.time_info);
            protoAdapter.encodeWithTag(protoWriter, 5, backgroundTaskInfo.custom_scene);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, backgroundTaskInfo.time_stamp_range);
            protoWriter.writeBytes(backgroundTaskInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BackgroundTaskInfo backgroundTaskInfo = (BackgroundTaskInfo) obj;
            int iEncodedSizeWithTag = MethodStack.ADAPTER.asRepeated().encodedSizeWithTag(1, backgroundTaskInfo.stacks) + ProtoAdapter.INT64.encodedSizeWithTag(2, backgroundTaskInfo.interval_time);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, backgroundTaskInfo.scene) + TimeInfo.ADAPTER.encodedSizeWithTag(4, backgroundTaskInfo.time_info) + protoAdapter.encodedSizeWithTag(5, backgroundTaskInfo.custom_scene) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, backgroundTaskInfo.time_stamp_range) + backgroundTaskInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public String custom_scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public Long interval_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String scene;

    @WireField(adapter = "com.bytedance.otis.protos.MethodStack#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<MethodStack> stacks;

    @WireField(adapter = "com.bytedance.otis.protos.TimeInfo#ADAPTER", tag = 4)
    public TimeInfo time_info;

    @WireField(adapter = "com.bytedance.otis.protos.TimeStampRange#ADAPTER", tag = 100)
    public TimeStampRange time_stamp_range;

    public BackgroundTaskInfo(List<MethodStack> list, Long l, String str, TimeInfo timeInfo, String str2, TimeStampRange timeStampRange) {
        this(list, l, str, timeInfo, str2, timeStampRange, ByteString.EMPTY);
    }

    public BackgroundTaskInfo(List<MethodStack> list, Long l, String str, TimeInfo timeInfo, String str2, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stacks = 05JU.LJI("stacks", list);
        this.interval_time = l;
        this.scene = str;
        this.time_info = timeInfo;
        this.custom_scene = str2;
        this.time_stamp_range = timeStampRange;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BackgroundTaskInfo)) {
            return false;
        }
        BackgroundTaskInfo backgroundTaskInfo = (BackgroundTaskInfo) obj;
        return unknownFields().equals(backgroundTaskInfo.unknownFields()) && this.stacks.equals(backgroundTaskInfo.stacks) && 05JU.LJFF(this.interval_time, backgroundTaskInfo.interval_time) && 05JU.LJFF(this.scene, backgroundTaskInfo.scene) && 05JU.LJFF(this.time_info, backgroundTaskInfo.time_info) && 05JU.LJFF(this.custom_scene, backgroundTaskInfo.custom_scene) && 05JU.LJFF(this.time_stamp_range, backgroundTaskInfo.time_stamp_range);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.stacks.hashCode()) * 37;
        Long l = this.interval_time;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.scene;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        TimeInfo timeInfo = this.time_info;
        int iHashCode4 = (iHashCode3 + (timeInfo != null ? timeInfo.hashCode() : 0)) * 37;
        String str2 = this.custom_scene;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37;
        TimeStampRange timeStampRange = this.time_stamp_range;
        int iHashCode6 = iHashCode5 + (timeStampRange != null ? timeStampRange.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248011YVw m1398newBuilder() {
        C248011YVw c248011YVw = new C248011YVw();
        c248011YVw.LIZLLL = 05JU.LIZJ("stacks", this.stacks);
        c248011YVw.LJ = this.interval_time;
        c248011YVw.LJFF = this.scene;
        c248011YVw.LJI = this.time_info;
        c248011YVw.LJII = this.custom_scene;
        c248011YVw.LJIIIIZZ = this.time_stamp_range;
        c248011YVw.addUnknownFields(unknownFields());
        return c248011YVw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.stacks.isEmpty()) {
            sb.append(", stacks=");
            sb.append(this.stacks);
        }
        if (this.interval_time != null) {
            sb.append(", interval_time=");
            sb.append(this.interval_time);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.time_info != null) {
            sb.append(", time_info=");
            sb.append(this.time_info);
        }
        if (this.custom_scene != null) {
            sb.append(", custom_scene=");
            sb.append(this.custom_scene);
        }
        if (this.time_stamp_range != null) {
            sb.append(", time_stamp_range=");
            sb.append(this.time_stamp_range);
        }
        sb.replace(0, 2, "BackgroundTaskInfo{");
        sb.append('}');
        return sb.toString();
    }
}
