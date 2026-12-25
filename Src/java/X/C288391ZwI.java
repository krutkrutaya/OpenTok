package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288391ZwI extends Message<C288391ZwI, C288401ZwJ> {
    public static final ProtoAdapter<C288391ZwI> ADAPTER = new ProtoAdapter<C288391ZwI>() { // from class: X.1ZwH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288401ZwJ c288401ZwJ = new C288401ZwJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288401ZwJ.build();
                }
                if (iNextTag == 1) {
                    try {
                        c288401ZwJ.LIZLLL = (0Tbh) 0Tbh.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c288401ZwJ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288401ZwJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288401ZwJ.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288391ZwI c288391ZwI = (C288391ZwI) obj;
            0Tbh.ADAPTER.encodeWithTag(protoWriter, 1, c288391ZwI.compensate_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, c288391ZwI.message);
            protoWriter.writeBytes(c288391ZwI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288391ZwI c288391ZwI = (C288391ZwI) obj;
            return 0Tbh.ADAPTER.encodedSizeWithTag(1, c288391ZwI.compensate_type) + ProtoAdapter.BYTES.encodedSizeWithTag(2, c288391ZwI.message) + c288391ZwI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288401ZwJ c288401ZwJM1323newBuilder = ((C288391ZwI) obj).m1323newBuilder();
            c288401ZwJM1323newBuilder.clearUnknownFields();
            return c288401ZwJM1323newBuilder.build();
        }
    };
    public static final 0Tbh DEFAULT_COMPENSATE_TYPE = 0Tbh.VAR_LINK_MIC_COMPENSATE_IM_TYPE_INVITE;
    public static final ByteString DEFAULT_MESSAGE = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCompensateImType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tbh compensate_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString message;

    public C288391ZwI(0Tbh r2, ByteString byteString) {
        this(r2, byteString, ByteString.EMPTY);
    }

    public C288391ZwI(0Tbh r2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.compensate_type = r2;
        this.message = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C288391ZwI)) {
            return false;
        }
        C288391ZwI c288391ZwI = (C288391ZwI) obj;
        return unknownFields().equals(c288391ZwI.unknownFields()) && this.compensate_type.equals(c288391ZwI.compensate_type) && this.message.equals(c288391ZwI.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.compensate_type.hashCode()) * 37) + this.message.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288401ZwJ m1323newBuilder() {
        C288401ZwJ c288401ZwJ = new C288401ZwJ();
        c288401ZwJ.LIZLLL = this.compensate_type;
        c288401ZwJ.LJ = this.message;
        c288401ZwJ.addUnknownFields(unknownFields());
        return c288401ZwJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", compensate_type=");
        sb.append(this.compensate_type);
        sb.append(", message=");
        sb.append(this.message);
        sb.replace(0, 2, "FuncParamsX2b35f3242aaa4d03{");
        sb.append('}');
        return sb.toString();
    }
}
