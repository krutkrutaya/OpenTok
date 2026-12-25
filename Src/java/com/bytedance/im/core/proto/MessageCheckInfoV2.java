package com.bytedance.im.core.proto;

import X.03EW;
import X.C269731ZHk;
import com.bytedance.im.core.proto.MessageCheckInfoV2;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MessageCheckInfoV2 extends Message<MessageCheckInfoV2, C269731ZHk> {
    public static final long serialVersionUID = 0;

    @03EW("index_in_conv")
    public final Long index_in_conv;

    @03EW("msg_id")
    public final Long msg_id;
    public static final ProtoAdapter<MessageCheckInfoV2> ADAPTER = new ProtoAdapter<MessageCheckInfoV2>() { // from class: X.1ZHj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269731ZHk c269731ZHk = new C269731ZHk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269731ZHk.build();
                }
                if (iNextTag == 1) {
                    c269731ZHk.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269731ZHk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269731ZHk.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageCheckInfoV2 messageCheckInfoV2 = (MessageCheckInfoV2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, messageCheckInfoV2.msg_id);
            protoAdapter.encodeWithTag(protoWriter, 2, messageCheckInfoV2.index_in_conv);
            protoWriter.writeBytes(messageCheckInfoV2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageCheckInfoV2 messageCheckInfoV2 = (MessageCheckInfoV2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, messageCheckInfoV2.msg_id) + protoAdapter.encodedSizeWithTag(2, messageCheckInfoV2.index_in_conv) + messageCheckInfoV2.unknownFields().size();
        }
    };
    public static final Long DEFAULT_MSG_ID = 0L;
    public static final Long DEFAULT_INDEX_IN_CONV = 0L;

    public MessageCheckInfoV2(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public MessageCheckInfoV2(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.msg_id = l;
        this.index_in_conv = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269731ZHk m1373newBuilder() {
        C269731ZHk c269731ZHk = new C269731ZHk();
        c269731ZHk.LIZLLL = this.msg_id;
        c269731ZHk.LJ = this.index_in_conv;
        c269731ZHk.addUnknownFields(unknownFields());
        return c269731ZHk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", msg_id=");
        sb.append(this.msg_id);
        sb.append(", index_in_conv=");
        sb.append(this.index_in_conv);
        sb.replace(0, 2, "MessageCheckInfoV2{");
        sb.append('}');
        return sb.toString();
    }
}
