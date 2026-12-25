package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vT1 extends Message<C0vT1, C209330vSz> {
    public static final ProtoAdapter<C0vT1> ADAPTER = new ProtoAdapter<C0vT1>() { // from class: X.0vT0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C209330vSz c209330vSz = new C209330vSz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c209330vSz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c209330vSz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c209330vSz.LIZLLL = (C0vT3) C0vT3.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0vT1 c0vT1 = (C0vT1) obj;
            C0vT3.ADAPTER.encodeWithTag(protoWriter, 1, c0vT1.streak_pet_bot_info);
            protoWriter.writeBytes(c0vT1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0vT1 c0vT1 = (C0vT1) obj;
            return C0vT3.ADAPTER.encodedSizeWithTag(1, c0vT1.streak_pet_bot_info) + c0vT1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C209330vSz c209330vSzM43newBuilder = ((C0vT1) obj).m43newBuilder();
            C0vT3 c0vT3 = c209330vSzM43newBuilder.LIZLLL;
            if (c0vT3 != null) {
                c209330vSzM43newBuilder.LIZLLL = (C0vT3) C0vT3.ADAPTER.redact(c0vT3);
            }
            c209330vSzM43newBuilder.clearUnknownFields();
            return c209330vSzM43newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.StreakPetBotInfo#ADAPTER", tag = 1)
    public final C0vT3 streak_pet_bot_info;

    public C0vT1(C0vT3 c0vT3) {
        this(c0vT3, ByteString.EMPTY);
    }

    public C0vT1(C0vT3 c0vT3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.streak_pet_bot_info = c0vT3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C209330vSz m43newBuilder() {
        C209330vSz c209330vSz = new C209330vSz();
        c209330vSz.LIZLLL = this.streak_pet_bot_info;
        c209330vSz.addUnknownFields(unknownFields());
        return c209330vSz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_pet_bot_info != null) {
            sb.append(", streak_pet_bot_info=");
            sb.append(this.streak_pet_bot_info);
        }
        sb.replace(0, 2, "BotPersistentInfo{");
        sb.append('}');
        return sb.toString();
    }
}
