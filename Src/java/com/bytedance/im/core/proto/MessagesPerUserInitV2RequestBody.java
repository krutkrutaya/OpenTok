package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0UhE;
import com.bytedance.im.core.proto.MessagesPerUserInitV2RequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerUserInitV2RequestBody extends Message<MessagesPerUserInitV2RequestBody, 0UhE> {
    public static final long serialVersionUID = 0;

    @03EW("cursor")
    public final Long cursor;

    @03EW("init_sub_type")
    public final Integer init_sub_type;

    @03EW("new_user")
    public final Integer new_user;

    @03EW("priority_chain_cursor")
    public final Long priority_chain_cursor;

    @03EW("siderank_keys")
    public final List<String> siderank_keys;

    @03EW("with_empty_conv")
    public final Boolean with_empty_conv;
    public static final ProtoAdapter<MessagesPerUserInitV2RequestBody> ADAPTER = new ProtoAdapter<MessagesPerUserInitV2RequestBody>() { // from class: X.0HYn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0UhE r4 = new 0UhE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserInitV2RequestBody messagesPerUserInitV2RequestBody = (MessagesPerUserInitV2RequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, messagesPerUserInitV2RequestBody.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, messagesPerUserInitV2RequestBody.new_user);
            protoAdapter2.encodeWithTag(protoWriter, 3, messagesPerUserInitV2RequestBody.init_sub_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, messagesPerUserInitV2RequestBody.with_empty_conv);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 5, messagesPerUserInitV2RequestBody.siderank_keys);
            protoAdapter.encodeWithTag(protoWriter, 6, messagesPerUserInitV2RequestBody.priority_chain_cursor);
            protoWriter.writeBytes(messagesPerUserInitV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserInitV2RequestBody messagesPerUserInitV2RequestBody = (MessagesPerUserInitV2RequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, messagesPerUserInitV2RequestBody.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, messagesPerUserInitV2RequestBody.new_user) + protoAdapter2.encodedSizeWithTag(3, messagesPerUserInitV2RequestBody.init_sub_type) + ProtoAdapter.BOOL.encodedSizeWithTag(4, messagesPerUserInitV2RequestBody.with_empty_conv) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(5, messagesPerUserInitV2RequestBody.siderank_keys) + protoAdapter.encodedSizeWithTag(6, messagesPerUserInitV2RequestBody.priority_chain_cursor) + messagesPerUserInitV2RequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_NEW_USER = 0;
    public static final Integer DEFAULT_INIT_SUB_TYPE = 0;
    public static final Boolean DEFAULT_WITH_EMPTY_CONV = Boolean.FALSE;
    public static final Long DEFAULT_PRIORITY_CHAIN_CURSOR = 0L;

    public MessagesPerUserInitV2RequestBody(Long l, Integer num, Integer num2, Boolean bool, List<String> list, Long l2) {
        this(l, num, num2, bool, list, l2, ByteString.EMPTY);
    }

    public MessagesPerUserInitV2RequestBody(Long l, Integer num, Integer num2, Boolean bool, List<String> list, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = l;
        this.new_user = num;
        this.init_sub_type = num2;
        this.with_empty_conv = bool;
        this.siderank_keys = 05JU.LJI("siderank_keys", list);
        this.priority_chain_cursor = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0UhE m96newBuilder() {
        0UhE r2 = new 0UhE();
        r2.LIZLLL = this.cursor;
        r2.LJ = this.new_user;
        r2.LJFF = this.init_sub_type;
        r2.LJI = this.with_empty_conv;
        r2.LJII = 05JU.LIZJ("siderank_keys", this.siderank_keys);
        r2.LJIIIIZZ = this.priority_chain_cursor;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.new_user != null) {
            sb.append(", new_user=");
            sb.append(this.new_user);
        }
        if (this.init_sub_type != null) {
            sb.append(", init_sub_type=");
            sb.append(this.init_sub_type);
        }
        if (this.with_empty_conv != null) {
            sb.append(", with_empty_conv=");
            sb.append(this.with_empty_conv);
        }
        List<String> list = this.siderank_keys;
        if (list != null && !list.isEmpty()) {
            sb.append(", siderank_keys=");
            sb.append(this.siderank_keys);
        }
        if (this.priority_chain_cursor != null) {
            sb.append(", priority_chain_cursor=");
            sb.append(this.priority_chain_cursor);
        }
        sb.replace(0, 2, "MessagesPerUserInitV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
