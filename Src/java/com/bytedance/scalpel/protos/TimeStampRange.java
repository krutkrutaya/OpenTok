package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKQ;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TimeStampRange extends Message<TimeStampRange, C1YKQ> {
    public static final ProtoAdapter<TimeStampRange> ADAPTER = new ProtoAdapter<TimeStampRange>() { // from class: X.1YKN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKQ().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TimeStampRange timeStampRange = (TimeStampRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, timeStampRange.startTimestamp);
            protoAdapter.encodeWithTag(protoWriter, 2, timeStampRange.endTimestamp);
            protoWriter.writeBytes(timeStampRange.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TimeStampRange timeStampRange = (TimeStampRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, timeStampRange.startTimestamp) + protoAdapter.encodedSizeWithTag(2, timeStampRange.endTimestamp) + timeStampRange.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    @03EW("end_timestamp")
    public Long endTimestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    @03EW("start_timestamp")
    public Long startTimestamp;

    public TimeStampRange(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.startTimestamp = l;
        this.endTimestamp = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKQ m1424newBuilder() {
        C1YKQ c1ykq = new C1YKQ();
        c1ykq.LIZLLL = this.startTimestamp;
        c1ykq.LJ = this.endTimestamp;
        c1ykq.addUnknownFields(unknownFields());
        return c1ykq;
    }
}
