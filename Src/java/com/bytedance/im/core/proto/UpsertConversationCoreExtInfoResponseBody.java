package com.bytedance.im.core.proto;

import X.03EW;
import X.C350151bye;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.UpsertConversationCoreExtInfoResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpsertConversationCoreExtInfoResponseBody extends Message<UpsertConversationCoreExtInfoResponseBody, C350151bye> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("core_info")
    public final ConversationCoreInfo core_info;

    @03EW("extra_info")
    public final String extra_info;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;
    public static final ProtoAdapter<UpsertConversationCoreExtInfoResponseBody> ADAPTER = new ProtoAdapter<UpsertConversationCoreExtInfoResponseBody>() { // from class: X.1byd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350151bye c350151bye = new C350151bye();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350151bye.build();
                }
                if (iNextTag == 1) {
                    c350151bye.LIZLLL = (ConversationCoreInfo) ConversationCoreInfo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350151bye.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350151bye.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350151bye.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350151bye.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350151bye.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpsertConversationCoreExtInfoResponseBody upsertConversationCoreExtInfoResponseBody = (UpsertConversationCoreExtInfoResponseBody) obj;
            ConversationCoreInfo.ADAPTER.encodeWithTag(protoWriter, 1, upsertConversationCoreExtInfoResponseBody.core_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, upsertConversationCoreExtInfoResponseBody.status);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, upsertConversationCoreExtInfoResponseBody.check_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, upsertConversationCoreExtInfoResponseBody.check_message);
            protoAdapter.encodeWithTag(protoWriter, 5, upsertConversationCoreExtInfoResponseBody.extra_info);
            protoWriter.writeBytes(upsertConversationCoreExtInfoResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpsertConversationCoreExtInfoResponseBody upsertConversationCoreExtInfoResponseBody = (UpsertConversationCoreExtInfoResponseBody) obj;
            int iEncodedSizeWithTag = ConversationCoreInfo.ADAPTER.encodedSizeWithTag(1, upsertConversationCoreExtInfoResponseBody.core_info) + ProtoAdapter.INT32.encodedSizeWithTag(2, upsertConversationCoreExtInfoResponseBody.status) + ProtoAdapter.INT64.encodedSizeWithTag(3, upsertConversationCoreExtInfoResponseBody.check_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, upsertConversationCoreExtInfoResponseBody.check_message) + protoAdapter.encodedSizeWithTag(5, upsertConversationCoreExtInfoResponseBody.extra_info) + upsertConversationCoreExtInfoResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public UpsertConversationCoreExtInfoResponseBody(ConversationCoreInfo conversationCoreInfo, Integer num, Long l, String str, String str2) {
        this(conversationCoreInfo, num, l, str, str2, ByteString.EMPTY);
    }

    public UpsertConversationCoreExtInfoResponseBody(ConversationCoreInfo conversationCoreInfo, Integer num, Long l, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.core_info = conversationCoreInfo;
        this.status = num;
        this.check_code = l;
        this.check_message = str;
        this.extra_info = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350151bye m593newBuilder() {
        C350151bye c350151bye = new C350151bye();
        c350151bye.LIZLLL = this.core_info;
        c350151bye.LJ = this.status;
        c350151bye.LJFF = this.check_code;
        c350151bye.LJI = this.check_message;
        c350151bye.LJII = this.extra_info;
        c350151bye.addUnknownFields(unknownFields());
        return c350151bye;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.core_info != null) {
            sb.append(", core_info=");
            sb.append(this.core_info);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        sb.replace(0, 2, "UpsertConversationCoreExtInfoResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
