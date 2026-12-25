package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346651bt0 extends Message<C346651bt0, C346661bt1> {
    public static final ProtoAdapter<C346651bt0> ADAPTER = new ProtoAdapter<C346651bt0>() { // from class: X.1bsz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346661bt1 c346661bt1 = new C346661bt1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346661bt1.build();
                }
                if (iNextTag == 1) {
                    c346661bt1.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c346661bt1.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346661bt1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c346661bt1.LJFF = (0MnA) 0MnA.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c346661bt1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346651bt0 c346651bt0 = (C346651bt0) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c346651bt0.invite_source);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c346651bt0.disable_streak);
            0MnA.ADAPTER.encodeWithTag(protoWriter, 3, c346651bt0.pet_bot_message_type);
            protoWriter.writeBytes(c346651bt0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346651bt0 c346651bt0 = (C346651bt0) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c346651bt0.invite_source) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c346651bt0.disable_streak) + 0MnA.ADAPTER.encodedSizeWithTag(3, c346651bt0.pet_bot_message_type) + c346651bt0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346661bt1 c346661bt1M334newBuilder = ((C346651bt0) obj).m334newBuilder();
            c346661bt1M334newBuilder.clearUnknownFields();
            return c346661bt1M334newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_DISABLE_STREAK = Boolean.FALSE;
    public static final 0MnA DEFAULT_PET_BOT_MESSAGE_TYPE = 0MnA.StreakPetBotMessageTypeUnknown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean disable_streak;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String invite_source;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.StreakPetBotMessageType#ADAPTER", tag = 3)
    public final 0MnA pet_bot_message_type;

    public C346651bt0(String str, Boolean bool, 0MnA r4) {
        this(str, bool, r4, ByteString.EMPTY);
    }

    public C346651bt0(String str, Boolean bool, 0MnA r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invite_source = str;
        this.disable_streak = bool;
        this.pet_bot_message_type = r4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346661bt1 m334newBuilder() {
        C346661bt1 c346661bt1 = new C346661bt1();
        c346661bt1.LIZLLL = this.invite_source;
        c346661bt1.LJ = this.disable_streak;
        c346661bt1.LJFF = this.pet_bot_message_type;
        c346661bt1.addUnknownFields(unknownFields());
        return c346661bt1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.invite_source != null) {
            sb.append(", invite_source=");
            sb.append(this.invite_source);
        }
        if (this.disable_streak != null) {
            sb.append(", disable_streak=");
            sb.append(this.disable_streak);
        }
        if (this.pet_bot_message_type != null) {
            sb.append(", pet_bot_message_type=");
            sb.append(this.pet_bot_message_type);
        }
        sb.replace(0, 2, "StreakInfo{");
        sb.append('}');
        return sb.toString();
    }
}
