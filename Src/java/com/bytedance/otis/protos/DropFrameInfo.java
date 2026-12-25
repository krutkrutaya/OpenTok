package com.bytedance.otis.protos;

import X.05JU;
import X.1Pxq;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.otis.protos.DropFrameInfo;
import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DropFrameInfo extends Message<DropFrameInfo, 1Pxq> {
    public static final ProtoAdapter<DropFrameInfo> ADAPTER = new ProtoAdapter<DropFrameInfo>() { // from class: X.1Yw8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pxq r3 = new 1Pxq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        r3.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        r3.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        r3.LJIIJJI = (SceneData) SceneData.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            DropFrameInfo dropFrameInfo = (DropFrameInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, dropFrameInfo.internal_time);
            protoAdapter.encodeWithTag(protoWriter, 2, dropFrameInfo.drop_frame_time);
            protoAdapter.encodeWithTag(protoWriter, 3, dropFrameInfo.total_frame_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, dropFrameInfo.drop_frame_count);
            protoAdapter2.encodeWithTag(protoWriter, 5, dropFrameInfo.drop_frame_level_1_count);
            protoAdapter2.encodeWithTag(protoWriter, 6, dropFrameInfo.drop_frame_level_2_count);
            protoAdapter2.encodeWithTag(protoWriter, 7, dropFrameInfo.drop_frame_level_3_count);
            protoAdapter2.encodeWithTag(protoWriter, 8, dropFrameInfo.drop_frame_level_4_count);
            SceneData.ADAPTER.encodeWithTag(protoWriter, 9, dropFrameInfo.scene_data);
            protoWriter.writeBytes(dropFrameInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            DropFrameInfo dropFrameInfo = (DropFrameInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, dropFrameInfo.internal_time) + protoAdapter.encodedSizeWithTag(2, dropFrameInfo.drop_frame_time) + protoAdapter.encodedSizeWithTag(3, dropFrameInfo.total_frame_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, dropFrameInfo.drop_frame_count) + protoAdapter2.encodedSizeWithTag(5, dropFrameInfo.drop_frame_level_1_count) + protoAdapter2.encodedSizeWithTag(6, dropFrameInfo.drop_frame_level_2_count) + protoAdapter2.encodedSizeWithTag(7, dropFrameInfo.drop_frame_level_3_count) + protoAdapter2.encodedSizeWithTag(8, dropFrameInfo.drop_frame_level_4_count) + SceneData.ADAPTER.encodedSizeWithTag(9, dropFrameInfo.scene_data) + dropFrameInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public Integer drop_frame_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Integer drop_frame_level_1_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 6)
    public Integer drop_frame_level_2_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveNotifyFontWeightOptSetting.ALL)
    public Integer drop_frame_level_3_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 8)
    public Integer drop_frame_level_4_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public Long drop_frame_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public Long internal_time;

    @WireField(adapter = "com.bytedance.otis.protos.SceneData#ADAPTER", tag = 9)
    public SceneData scene_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public Long total_frame_time;

    public DropFrameInfo(Long l, Long l2, Long l3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, SceneData sceneData) {
        this(l, l2, l3, num, num2, num3, num4, num5, sceneData, ByteString.EMPTY);
    }

    public DropFrameInfo(Long l, Long l2, Long l3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, SceneData sceneData, ByteString byteString) {
        super(ADAPTER, byteString);
        this.internal_time = l;
        this.drop_frame_time = l2;
        this.total_frame_time = l3;
        this.drop_frame_count = num;
        this.drop_frame_level_1_count = num2;
        this.drop_frame_level_2_count = num3;
        this.drop_frame_level_3_count = num4;
        this.drop_frame_level_4_count = num5;
        this.scene_data = sceneData;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof DropFrameInfo)) {
            return false;
        }
        DropFrameInfo dropFrameInfo = (DropFrameInfo) obj;
        return unknownFields().equals(dropFrameInfo.unknownFields()) && 05JU.LJFF(this.internal_time, dropFrameInfo.internal_time) && 05JU.LJFF(this.drop_frame_time, dropFrameInfo.drop_frame_time) && 05JU.LJFF(this.total_frame_time, dropFrameInfo.total_frame_time) && 05JU.LJFF(this.drop_frame_count, dropFrameInfo.drop_frame_count) && 05JU.LJFF(this.drop_frame_level_1_count, dropFrameInfo.drop_frame_level_1_count) && 05JU.LJFF(this.drop_frame_level_2_count, dropFrameInfo.drop_frame_level_2_count) && 05JU.LJFF(this.drop_frame_level_3_count, dropFrameInfo.drop_frame_level_3_count) && 05JU.LJFF(this.drop_frame_level_4_count, dropFrameInfo.drop_frame_level_4_count) && 05JU.LJFF(this.scene_data, dropFrameInfo.scene_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.internal_time;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.drop_frame_time;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Long l3 = this.total_frame_time;
        int iHashCode4 = (iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Integer num = this.drop_frame_count;
        int iHashCode5 = (iHashCode4 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.drop_frame_level_1_count;
        int iHashCode6 = (iHashCode5 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.drop_frame_level_2_count;
        int iHashCode7 = (iHashCode6 + (num3 != null ? num3.hashCode() : 0)) * 37;
        Integer num4 = this.drop_frame_level_3_count;
        int iHashCode8 = (iHashCode7 + (num4 != null ? num4.hashCode() : 0)) * 37;
        Integer num5 = this.drop_frame_level_4_count;
        int iHashCode9 = (iHashCode8 + (num5 != null ? num5.hashCode() : 0)) * 37;
        SceneData sceneData = this.scene_data;
        int iHashCode10 = iHashCode9 + (sceneData != null ? sceneData.hashCode() : 0);
        ((Message) this).hashCode = iHashCode10;
        return iHashCode10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pxq m1400newBuilder() {
        1Pxq r1 = new 1Pxq();
        r1.LIZLLL = this.internal_time;
        r1.LJ = this.drop_frame_time;
        r1.LJFF = this.total_frame_time;
        r1.LJI = this.drop_frame_count;
        r1.LJII = this.drop_frame_level_1_count;
        r1.LJIIIIZZ = this.drop_frame_level_2_count;
        r1.LJIIIZ = this.drop_frame_level_3_count;
        r1.LJIIJ = this.drop_frame_level_4_count;
        r1.LJIIJJI = this.scene_data;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.internal_time != null) {
            sb.append(", internal_time=");
            sb.append(this.internal_time);
        }
        if (this.drop_frame_time != null) {
            sb.append(", drop_frame_time=");
            sb.append(this.drop_frame_time);
        }
        if (this.total_frame_time != null) {
            sb.append(", total_frame_time=");
            sb.append(this.total_frame_time);
        }
        if (this.drop_frame_count != null) {
            sb.append(", drop_frame_count=");
            sb.append(this.drop_frame_count);
        }
        if (this.drop_frame_level_1_count != null) {
            sb.append(", drop_frame_level_1_count=");
            sb.append(this.drop_frame_level_1_count);
        }
        if (this.drop_frame_level_2_count != null) {
            sb.append(", drop_frame_level_2_count=");
            sb.append(this.drop_frame_level_2_count);
        }
        if (this.drop_frame_level_3_count != null) {
            sb.append(", drop_frame_level_3_count=");
            sb.append(this.drop_frame_level_3_count);
        }
        if (this.drop_frame_level_4_count != null) {
            sb.append(", drop_frame_level_4_count=");
            sb.append(this.drop_frame_level_4_count);
        }
        if (this.scene_data != null) {
            sb.append(", scene_data=");
            sb.append(this.scene_data);
        }
        sb.replace(0, 2, "DropFrameInfo{");
        sb.append('}');
        return sb.toString();
    }
}
