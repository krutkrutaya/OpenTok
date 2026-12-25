package com.bytedance.im.core.proto;

import X.03EW;
import X.C183190uQl;
import com.bytedance.im.core.proto.ThreadRead;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadRead extends Message<ThreadRead, C183190uQl> {
    public static final long serialVersionUID = 0;

    @03EW("read_message_index")
    public final Long read_message_index;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<ThreadRead> ADAPTER = new ProtoAdapter<ThreadRead>() { // from class: X.0uiF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C183190uQl c183190uQl = new C183190uQl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c183190uQl.build();
                }
                if (iNextTag == 1) {
                    c183190uQl.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c183190uQl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c183190uQl.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ThreadRead threadRead = (ThreadRead) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, threadRead.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 2, threadRead.read_message_index);
            protoWriter.writeBytes(threadRead.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ThreadRead threadRead = (ThreadRead) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, threadRead.server_message_id) + protoAdapter.encodedSizeWithTag(2, threadRead.read_message_index) + threadRead.unknownFields().size();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Long DEFAULT_READ_MESSAGE_INDEX = 0L;

    public ThreadRead(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public ThreadRead(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.read_message_index = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C183190uQl m589newBuilder() {
        C183190uQl c183190uQl = new C183190uQl();
        c183190uQl.LIZLLL = this.server_message_id;
        c183190uQl.LJ = this.read_message_index;
        c183190uQl.addUnknownFields(unknownFields());
        return c183190uQl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.read_message_index != null) {
            sb.append(", read_message_index=");
            sb.append(this.read_message_index);
        }
        sb.replace(0, 2, "ThreadRead{");
        sb.append('}');
        return sb.toString();
    }
}
