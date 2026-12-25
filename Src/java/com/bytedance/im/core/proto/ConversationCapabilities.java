package com.bytedance.im.core.proto;

import X.03EW;
import X.C62300KWr;
import com.bytedance.im.core.proto.ConversationCapabilities;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ConversationCapabilities extends Message<ConversationCapabilities, C62300KWr> {
    public static final ProtoAdapter<ConversationCapabilities> ADAPTER = new ProtoAdapter<ConversationCapabilities>() { // from class: X.0KWs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C62300KWr c62300KWr = new C62300KWr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c62300KWr.build();
                }
                if (iNextTag == 1) {
                    c62300KWr.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c62300KWr.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c62300KWr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c62300KWr.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationCapabilities conversationCapabilities = (ConversationCapabilities) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationCapabilities.pin_message_available);
            protoAdapter.encodeWithTag(protoWriter, 2, conversationCapabilities.thread_available);
            protoAdapter.encodeWithTag(protoWriter, 3, conversationCapabilities.group_nickname_available);
            protoWriter.writeBytes(conversationCapabilities.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationCapabilities conversationCapabilities = (ConversationCapabilities) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, conversationCapabilities.pin_message_available) + protoAdapter.encodedSizeWithTag(2, conversationCapabilities.thread_available) + protoAdapter.encodedSizeWithTag(3, conversationCapabilities.group_nickname_available) + conversationCapabilities.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_GROUP_NICKNAME_AVAILABLE;
    public static final Boolean DEFAULT_PIN_MESSAGE_AVAILABLE;
    public static final Boolean DEFAULT_THREAD_AVAILABLE;
    public static final long serialVersionUID = 0;

    @03EW("group_nickname_available")
    public final Boolean group_nickname_available;

    @03EW("pin_message_available")
    public final Boolean pin_message_available;

    @03EW("thread_available")
    public final Boolean thread_available;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_PIN_MESSAGE_AVAILABLE = bool;
        DEFAULT_THREAD_AVAILABLE = bool;
        DEFAULT_GROUP_NICKNAME_AVAILABLE = bool;
    }

    public ConversationCapabilities(Boolean bool, Boolean bool2, Boolean bool3) {
        this(bool, bool2, bool3, ByteString.EMPTY);
    }

    public ConversationCapabilities(Boolean bool, Boolean bool2, Boolean bool3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.pin_message_available = bool;
        this.thread_available = bool2;
        this.group_nickname_available = bool3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C62300KWr m55newBuilder() {
        C62300KWr c62300KWr = new C62300KWr();
        c62300KWr.LIZLLL = this.pin_message_available;
        c62300KWr.LJ = this.thread_available;
        c62300KWr.LJFF = this.group_nickname_available;
        c62300KWr.addUnknownFields(unknownFields());
        return c62300KWr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.pin_message_available != null) {
            sb.append(", pin_message_available=");
            sb.append(this.pin_message_available);
        }
        if (this.thread_available != null) {
            sb.append(", thread_available=");
            sb.append(this.thread_available);
        }
        if (this.group_nickname_available != null) {
            sb.append(", group_nickname_available=");
            sb.append(this.group_nickname_available);
        }
        sb.replace(0, 2, "ConversationCapabilities{");
        sb.append('}');
        return sb.toString();
    }
}
