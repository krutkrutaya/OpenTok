package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285951ZsM extends Message<C285951ZsM, C285961ZsN> {
    public static final ProtoAdapter<C285951ZsM> ADAPTER = new ProtoAdapter<C285951ZsM>() { // from class: X.1ZsL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285961ZsN c285961ZsN = new C285961ZsN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285961ZsN.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285961ZsN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285961ZsN.LIZLLL = (C285311ZrK) C285311ZrK.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285951ZsM c285951ZsM = (C285951ZsM) obj;
            C285311ZrK.ADAPTER.encodeWithTag(protoWriter, 1, c285951ZsM.user_rich_media_card);
            protoWriter.writeBytes(c285951ZsM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285951ZsM c285951ZsM = (C285951ZsM) obj;
            return C285311ZrK.ADAPTER.encodedSizeWithTag(1, c285951ZsM.user_rich_media_card) + c285951ZsM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285961ZsN c285961ZsNM1274newBuilder = ((C285951ZsM) obj).m1274newBuilder();
            C285311ZrK c285311ZrK = c285961ZsNM1274newBuilder.LIZLLL;
            if (c285311ZrK != null) {
                c285961ZsNM1274newBuilder.LIZLLL = (C285311ZrK) C285311ZrK.ADAPTER.redact(c285311ZrK);
            }
            c285961ZsNM1274newBuilder.clearUnknownFields();
            return c285961ZsNM1274newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserRichMediaCard#ADAPTER", tag = 1)
    public final C285311ZrK user_rich_media_card;

    public C285951ZsM(C285311ZrK c285311ZrK) {
        this(c285311ZrK, ByteString.EMPTY);
    }

    public C285951ZsM(C285311ZrK c285311ZrK, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_rich_media_card = c285311ZrK;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285951ZsM)) {
            return false;
        }
        C285951ZsM c285951ZsM = (C285951ZsM) obj;
        return unknownFields().equals(c285951ZsM.unknownFields()) && 05JU.LJFF(this.user_rich_media_card, c285951ZsM.user_rich_media_card);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C285311ZrK c285311ZrK = this.user_rich_media_card;
        int iHashCode2 = iHashCode + (c285311ZrK != null ? c285311ZrK.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285961ZsN m1274newBuilder() {
        C285961ZsN c285961ZsN = new C285961ZsN();
        c285961ZsN.LIZLLL = this.user_rich_media_card;
        c285961ZsN.addUnknownFields(unknownFields());
        return c285961ZsN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_rich_media_card != null) {
            sb.append(", user_rich_media_card=");
            sb.append(this.user_rich_media_card);
        }
        sb.replace(0, 2, "GenerateUserPrompt{");
        sb.append('}');
        return sb.toString();
    }
}
