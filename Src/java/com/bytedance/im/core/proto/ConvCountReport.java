package com.bytedance.im.core.proto;

import X.03EW;
import X.0Fen;
import X.0lhk;
import com.bytedance.im.core.proto.ConvCountReport;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConvCountReport extends Message<ConvCountReport, 0lhk> {
    public static final long serialVersionUID = 0;

    @03EW("conv_short_id")
    public final Long conv_short_id;

    @03EW("conversation_type")
    public final 0Fen conversation_type;

    @03EW("customed_conversation_type")
    public final Integer customed_conversation_type;

    @03EW("unread_count")
    public final Long unread_count;
    public static final ProtoAdapter<ConvCountReport> ADAPTER = new ProtoAdapter<ConvCountReport>() { // from class: X.0Hr9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhk r6 = new 0lhk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                if (iNextTag == 1) {
                    r6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r6.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        r6.LJFF = (0Fen) 0Fen.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r6.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConvCountReport convCountReport = (ConvCountReport) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, convCountReport.conv_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, convCountReport.unread_count);
            0Fen.ADAPTER.encodeWithTag(protoWriter, 3, convCountReport.conversation_type);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, convCountReport.customed_conversation_type);
            protoWriter.writeBytes(convCountReport.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConvCountReport convCountReport = (ConvCountReport) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, convCountReport.conv_short_id) + protoAdapter.encodedSizeWithTag(2, convCountReport.unread_count) + 0Fen.ADAPTER.encodedSizeWithTag(3, convCountReport.conversation_type) + ProtoAdapter.INT32.encodedSizeWithTag(4, convCountReport.customed_conversation_type) + convCountReport.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONV_SHORT_ID = 0L;
    public static final Long DEFAULT_UNREAD_COUNT = 0L;
    public static final 0Fen DEFAULT_CONVERSATION_TYPE = 0Fen.UNKNOWN_CONV_TYPE;
    public static final Integer DEFAULT_CUSTOMED_CONVERSATION_TYPE = 0;

    public ConvCountReport(Long l, Long l2, 0Fen r9, Integer num) {
        this(l, l2, r9, num, ByteString.EMPTY);
    }

    public ConvCountReport(Long l, Long l2, 0Fen r4, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conv_short_id = l;
        this.unread_count = l2;
        this.conversation_type = r4;
        this.customed_conversation_type = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhk m52newBuilder() {
        0lhk r1 = new 0lhk();
        r1.LIZLLL = this.conv_short_id;
        r1.LJ = this.unread_count;
        r1.LJFF = this.conversation_type;
        r1.LJI = this.customed_conversation_type;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conv_short_id != null) {
            sb.append(", conv_short_id=");
            sb.append(this.conv_short_id);
        }
        if (this.unread_count != null) {
            sb.append(", unread_count=");
            sb.append(this.unread_count);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.customed_conversation_type != null) {
            sb.append(", customed_conversation_type=");
            sb.append(this.customed_conversation_type);
        }
        sb.replace(0, 2, "ConvCountReport{");
        sb.append('}');
        return sb.toString();
    }
}
