package com.bytedance.im.core.proto;

import X.03EW;
import X.C195460upm;
import X.EnumC195140upG;
import X.EnumC195470upn;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendMessageResponseBody extends Message<SendMessageResponseBody, C195460upm> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("client_message_id")
    public final String client_message_id;

    @03EW("conversation")
    public final ConversationInfoV2 conversation;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("filter_reason")
    public final EnumC195140upG filter_reason;

    @03EW("filtered_content")
    public final String filtered_content;

    @03EW("inboxPageCategory")
    public final EnumC195470upn inboxPageCategory;

    @03EW("is_async_send")
    public final Boolean is_async_send;

    @03EW("new_ticket")
    public final String new_ticket;

    @03EW("server_message_id")
    public final Long server_message_id;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;
    public static final ProtoAdapter<SendMessageResponseBody> ADAPTER = new ProtoAdapter<SendMessageResponseBody>() { // from class: X.0upl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C195460upm c195460upm = new C195460upm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195460upm.build();
                }
                switch (iNextTag) {
                    case 1:
                        c195460upm.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c195460upm.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c195460upm.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c195460upm.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c195460upm.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c195460upm.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c195460upm.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c195460upm.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c195460upm.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c195460upm.LJIIL = (ConversationInfoV2) ConversationInfoV2.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c195460upm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 12:
                        try {
                            c195460upm.LJIILIIL = (EnumC195470upn) EnumC195470upn.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c195460upm.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 13:
                        try {
                            c195460upm.LJIILJJIL = (EnumC195140upG) EnumC195140upG.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c195460upm.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendMessageResponseBody sendMessageResponseBody = (SendMessageResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, sendMessageResponseBody.server_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, sendMessageResponseBody.extra_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, sendMessageResponseBody.status);
            protoAdapter2.encodeWithTag(protoWriter, 4, sendMessageResponseBody.client_message_id);
            protoAdapter.encodeWithTag(protoWriter, 5, sendMessageResponseBody.check_code);
            protoAdapter2.encodeWithTag(protoWriter, 6, sendMessageResponseBody.check_message);
            protoAdapter2.encodeWithTag(protoWriter, 7, sendMessageResponseBody.filtered_content);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, sendMessageResponseBody.is_async_send);
            protoAdapter2.encodeWithTag(protoWriter, 9, sendMessageResponseBody.new_ticket);
            ConversationInfoV2.ADAPTER.encodeWithTag(protoWriter, 10, sendMessageResponseBody.conversation);
            EnumC195470upn.ADAPTER.encodeWithTag(protoWriter, 12, sendMessageResponseBody.inboxPageCategory);
            EnumC195140upG.ADAPTER.encodeWithTag(protoWriter, 13, sendMessageResponseBody.filter_reason);
            protoWriter.writeBytes(sendMessageResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendMessageResponseBody sendMessageResponseBody = (SendMessageResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, sendMessageResponseBody.server_message_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, sendMessageResponseBody.extra_info) + ProtoAdapter.INT32.encodedSizeWithTag(3, sendMessageResponseBody.status) + protoAdapter2.encodedSizeWithTag(4, sendMessageResponseBody.client_message_id) + protoAdapter.encodedSizeWithTag(5, sendMessageResponseBody.check_code) + protoAdapter2.encodedSizeWithTag(6, sendMessageResponseBody.check_message) + protoAdapter2.encodedSizeWithTag(7, sendMessageResponseBody.filtered_content) + ProtoAdapter.BOOL.encodedSizeWithTag(8, sendMessageResponseBody.is_async_send) + protoAdapter2.encodedSizeWithTag(9, sendMessageResponseBody.new_ticket) + ConversationInfoV2.ADAPTER.encodedSizeWithTag(10, sendMessageResponseBody.conversation) + EnumC195470upn.ADAPTER.encodedSizeWithTag(12, sendMessageResponseBody.inboxPageCategory) + EnumC195140upG.ADAPTER.encodedSizeWithTag(13, sendMessageResponseBody.filter_reason) + sendMessageResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;
    public static final Boolean DEFAULT_IS_ASYNC_SEND = Boolean.FALSE;
    public static final EnumC195470upn DEFAULT_INBOXPAGECATEGORY = EnumC195470upn.NormalUserInbox;
    public static final EnumC195140upG DEFAULT_FILTER_REASON = EnumC195140upG.FilteredReasonNone;

    public SendMessageResponseBody(Long l, String str, Integer num, String str2, Long l2, String str3, String str4, Boolean bool, String str5, ConversationInfoV2 conversationInfoV2, EnumC195470upn enumC195470upn, EnumC195140upG enumC195140upG) {
        this(l, str, num, str2, l2, str3, str4, bool, str5, conversationInfoV2, enumC195470upn, enumC195140upG, ByteString.EMPTY);
    }

    public SendMessageResponseBody(Long l, String str, Integer num, String str2, Long l2, String str3, String str4, Boolean bool, String str5, ConversationInfoV2 conversationInfoV2, EnumC195470upn enumC195470upn, EnumC195140upG enumC195140upG, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_message_id = l;
        this.extra_info = str;
        this.status = num;
        this.client_message_id = str2;
        this.check_code = l2;
        this.check_message = str3;
        this.filtered_content = str4;
        this.is_async_send = bool;
        this.new_ticket = str5;
        this.conversation = conversationInfoV2;
        this.inboxPageCategory = enumC195470upn;
        this.filter_reason = enumC195140upG;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195460upm m586newBuilder() {
        C195460upm c195460upm = new C195460upm();
        c195460upm.LIZLLL = this.server_message_id;
        c195460upm.LJ = this.extra_info;
        c195460upm.LJFF = this.status;
        c195460upm.LJI = this.client_message_id;
        c195460upm.LJII = this.check_code;
        c195460upm.LJIIIIZZ = this.check_message;
        c195460upm.LJIIIZ = this.filtered_content;
        c195460upm.LJIIJ = this.is_async_send;
        c195460upm.LJIIJJI = this.new_ticket;
        c195460upm.LJIIL = this.conversation;
        c195460upm.LJIILIIL = this.inboxPageCategory;
        c195460upm.LJIILJJIL = this.filter_reason;
        c195460upm.addUnknownFields(unknownFields());
        return c195460upm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.client_message_id != null) {
            sb.append(", client_message_id=");
            sb.append(this.client_message_id);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        if (this.filtered_content != null) {
            sb.append(", filtered_content=");
            sb.append(this.filtered_content);
        }
        if (this.is_async_send != null) {
            sb.append(", is_async_send=");
            sb.append(this.is_async_send);
        }
        if (this.new_ticket != null) {
            sb.append(", new_ticket=");
            sb.append(this.new_ticket);
        }
        if (this.conversation != null) {
            sb.append(", conversation=");
            sb.append(this.conversation);
        }
        if (this.inboxPageCategory != null) {
            sb.append(", inboxPageCategory=");
            sb.append(this.inboxPageCategory);
        }
        if (this.filter_reason != null) {
            sb.append(", filter_reason=");
            sb.append(this.filter_reason);
        }
        sb.replace(0, 2, "SendMessageResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
