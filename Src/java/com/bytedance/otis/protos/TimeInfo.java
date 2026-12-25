package com.bytedance.otis.protos;

import X.05JU;
import X.C1YW2;
import com.bytedance.otis.protos.TimeInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TimeInfo extends Message<TimeInfo, C1YW2> {
    public static final ProtoAdapter<TimeInfo> ADAPTER = new ProtoAdapter<TimeInfo>() { // from class: X.1YVz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YW2 c1yw2 = new C1YW2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yw2.build();
                }
                if (iNextTag == 1) {
                    c1yw2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yw2.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yw2.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yw2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yw2.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TimeInfo timeInfo = (TimeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, timeInfo.start_wall_time);
            protoAdapter.encodeWithTag(protoWriter, 2, timeInfo.end_wall_time);
            protoAdapter.encodeWithTag(protoWriter, 3, timeInfo.start_cpu_time);
            protoAdapter.encodeWithTag(protoWriter, 4, timeInfo.end_cpu_time);
            protoWriter.writeBytes(timeInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TimeInfo timeInfo = (TimeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, timeInfo.start_wall_time) + protoAdapter.encodedSizeWithTag(2, timeInfo.end_wall_time) + protoAdapter.encodedSizeWithTag(3, timeInfo.start_cpu_time) + protoAdapter.encodedSizeWithTag(4, timeInfo.end_cpu_time) + timeInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public Long end_cpu_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public Long end_wall_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public Long start_cpu_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public Long start_wall_time;

    public TimeInfo(Long l, Long l2, Long l3, Long l4) {
        this(l, l2, l3, l4, ByteString.EMPTY);
    }

    public TimeInfo(Long l, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.start_wall_time = l;
        this.end_wall_time = l2;
        this.start_cpu_time = l3;
        this.end_cpu_time = l4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TimeInfo)) {
            return false;
        }
        TimeInfo timeInfo = (TimeInfo) obj;
        return unknownFields().equals(timeInfo.unknownFields()) && 05JU.LJFF(this.start_wall_time, timeInfo.start_wall_time) && 05JU.LJFF(this.end_wall_time, timeInfo.end_wall_time) && 05JU.LJFF(this.start_cpu_time, timeInfo.start_cpu_time) && 05JU.LJFF(this.end_cpu_time, timeInfo.end_cpu_time);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.start_wall_time;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.end_wall_time;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Long l3 = this.start_cpu_time;
        int iHashCode4 = (iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.end_cpu_time;
        int iHashCode5 = iHashCode4 + (l4 != null ? l4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YW2 m1408newBuilder() {
        C1YW2 c1yw2 = new C1YW2();
        c1yw2.LIZLLL = this.start_wall_time;
        c1yw2.LJ = this.end_wall_time;
        c1yw2.LJFF = this.start_cpu_time;
        c1yw2.LJI = this.end_cpu_time;
        c1yw2.addUnknownFields(unknownFields());
        return c1yw2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.start_wall_time != null) {
            sb.append(", start_wall_time=");
            sb.append(this.start_wall_time);
        }
        if (this.end_wall_time != null) {
            sb.append(", end_wall_time=");
            sb.append(this.end_wall_time);
        }
        if (this.start_cpu_time != null) {
            sb.append(", start_cpu_time=");
            sb.append(this.start_cpu_time);
        }
        if (this.end_cpu_time != null) {
            sb.append(", end_cpu_time=");
            sb.append(this.end_cpu_time);
        }
        sb.replace(0, 2, "TimeInfo{");
        sb.append('}');
        return sb.toString();
    }
}
