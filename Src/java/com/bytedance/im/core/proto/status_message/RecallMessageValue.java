package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C260111Yrm;
import com.bytedance.im.core.proto.status_message.RecallMessageValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RecallMessageValue extends Message<RecallMessageValue, C260111Yrm> {
    public static final ProtoAdapter<RecallMessageValue> ADAPTER = new ProtoAdapter<RecallMessageValue>() { // from class: X.1Yrl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260111Yrm c260111Yrm = new C260111Yrm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260111Yrm.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260111Yrm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260111Yrm.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RecallMessageValue recallMessageValue = (RecallMessageValue) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, recallMessageValue.recall_message_uid);
            protoWriter.writeBytes(recallMessageValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RecallMessageValue recallMessageValue = (RecallMessageValue) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, recallMessageValue.recall_message_uid) + recallMessageValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260111Yrm c260111YrmM1389newBuilder = ((RecallMessageValue) obj).m1389newBuilder();
            c260111YrmM1389newBuilder.clearUnknownFields();
            return c260111YrmM1389newBuilder.build();
        }
    };
    public static final Long DEFAULT_RECALL_MESSAGE_UID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("recall_message_uid")
    public final Long recall_message_uid;

    public RecallMessageValue(Long l) {
        this(l, ByteString.EMPTY);
    }

    public RecallMessageValue(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.recall_message_uid = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260111Yrm m1389newBuilder() {
        C260111Yrm c260111Yrm = new C260111Yrm();
        c260111Yrm.LIZLLL = this.recall_message_uid;
        c260111Yrm.addUnknownFields(unknownFields());
        return c260111Yrm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.recall_message_uid != null) {
            sb.append(", recall_message_uid=");
            sb.append(this.recall_message_uid);
        }
        sb.replace(0, 2, "RecallMessageValue{");
        sb.append('}');
        return sb.toString();
    }
}
