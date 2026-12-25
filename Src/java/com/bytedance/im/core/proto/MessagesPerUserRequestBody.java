package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C82230LBi;
import com.bytedance.im.core.proto.MessagesPerUserRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerUserRequestBody extends Message<MessagesPerUserRequestBody, C82230LBi> {
    public static final long serialVersionUID = 0;

    @03EW("cursor")
    public final Long cursor;

    @03EW("interval")
    public final Long interval;

    @03EW("limit")
    public final Integer limit;

    @03EW("new_user")
    public final Integer new_user;

    @03EW("siderank_keys")
    public final List<String> siderank_keys;
    public static final ProtoAdapter<MessagesPerUserRequestBody> ADAPTER = new ProtoAdapter<MessagesPerUserRequestBody>() { // from class: X.0HYi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82230LBi c82230LBi = new C82230LBi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82230LBi.build();
                }
                if (iNextTag == 1) {
                    c82230LBi.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c82230LBi.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c82230LBi.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c82230LBi.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82230LBi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82230LBi.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserRequestBody messagesPerUserRequestBody = (MessagesPerUserRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, messagesPerUserRequestBody.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, messagesPerUserRequestBody.limit);
            protoAdapter.encodeWithTag(protoWriter, 3, messagesPerUserRequestBody.interval);
            protoAdapter2.encodeWithTag(protoWriter, 4, messagesPerUserRequestBody.new_user);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 5, messagesPerUserRequestBody.siderank_keys);
            protoWriter.writeBytes(messagesPerUserRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserRequestBody messagesPerUserRequestBody = (MessagesPerUserRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, messagesPerUserRequestBody.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, messagesPerUserRequestBody.limit) + protoAdapter.encodedSizeWithTag(3, messagesPerUserRequestBody.interval) + protoAdapter2.encodedSizeWithTag(4, messagesPerUserRequestBody.new_user) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(5, messagesPerUserRequestBody.siderank_keys) + messagesPerUserRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 50;
    public static final Long DEFAULT_INTERVAL = 0L;
    public static final Integer DEFAULT_NEW_USER = 0;

    public MessagesPerUserRequestBody(Long l, Integer num, Long l2, Integer num2, List<String> list) {
        this(l, num, l2, num2, list, ByteString.EMPTY);
    }

    public MessagesPerUserRequestBody(Long l, Integer num, Long l2, Integer num2, List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = l;
        this.limit = num;
        this.interval = l2;
        this.new_user = num2;
        this.siderank_keys = 05JU.LJI("siderank_keys", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82230LBi m97newBuilder() {
        C82230LBi c82230LBi = new C82230LBi();
        c82230LBi.LIZLLL = this.cursor;
        c82230LBi.LJ = this.limit;
        c82230LBi.LJFF = this.interval;
        c82230LBi.LJI = this.new_user;
        c82230LBi.LJII = 05JU.LIZJ("siderank_keys", this.siderank_keys);
        c82230LBi.addUnknownFields(unknownFields());
        return c82230LBi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        if (this.interval != null) {
            sb.append(", interval=");
            sb.append(this.interval);
        }
        if (this.new_user != null) {
            sb.append(", new_user=");
            sb.append(this.new_user);
        }
        List<String> list = this.siderank_keys;
        if (list != null && !list.isEmpty()) {
            sb.append(", siderank_keys=");
            sb.append(this.siderank_keys);
        }
        sb.replace(0, 2, "MessagesPerUserRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
