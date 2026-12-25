package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262171Yv6 extends Message<C262171Yv6, C262181Yv7> {
    public static final ProtoAdapter<C262171Yv6> ADAPTER = new ProtoAdapter<C262171Yv6>() { // from class: X.1Yv5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262181Yv7 c262181Yv7 = new C262181Yv7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262181Yv7.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262181Yv7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c262181Yv7.LIZLLL = (0TcH) 0TcH.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c262181Yv7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262171Yv6 c262171Yv6 = (C262171Yv6) obj;
            0TcH.ADAPTER.encodeWithTag(protoWriter, 1, c262171Yv6.mode);
            protoWriter.writeBytes(c262171Yv6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262171Yv6 c262171Yv6 = (C262171Yv6) obj;
            return 0TcH.ADAPTER.encodedSizeWithTag(1, c262171Yv6.mode) + c262171Yv6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262181Yv7 c262181Yv7M944newBuilder = ((C262171Yv6) obj).m944newBuilder();
            c262181Yv7M944newBuilder.clearUnknownFields();
            return c262181Yv7M944newBuilder.build();
        }
    };
    public static final 0TcH DEFAULT_MODE = 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_NORMAL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPlayMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TcH mode;

    public C262171Yv6(0TcH r2) {
        this(r2, ByteString.EMPTY);
    }

    public C262171Yv6(0TcH r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mode = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262171Yv6)) {
            return false;
        }
        C262171Yv6 c262171Yv6 = (C262171Yv6) obj;
        return unknownFields().equals(c262171Yv6.unknownFields()) && this.mode.equals(c262171Yv6.mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262181Yv7 m944newBuilder() {
        C262181Yv7 c262181Yv7 = new C262181Yv7();
        c262181Yv7.LIZLLL = this.mode;
        c262181Yv7.addUnknownFields(unknownFields());
        return c262181Yv7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", mode=");
        sb.append(this.mode);
        sb.replace(0, 2, "FuncParamsX9f183a02ad65ba93{");
        sb.append('}');
        return sb.toString();
    }
}
