package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343951boe extends Message<C343951boe, C343971bog> {
    public static final ProtoAdapter<C343951boe> ADAPTER = new ProtoAdapter<C343951boe>() { // from class: X.1bof
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343971bog c343971bog = new C343971bog();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343971bog.build();
                }
                if (iNextTag == 1) {
                    try {
                        c343971bog.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343971bog.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343971bog.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343971bog.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343951boe c343951boe = (C343951boe) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c343951boe.arch_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, c343951boe.create_linkmic_info_bytes);
            protoWriter.writeBytes(c343951boe.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343951boe c343951boe = (C343951boe) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c343951boe.arch_type) + ProtoAdapter.BYTES.encodedSizeWithTag(2, c343951boe.create_linkmic_info_bytes) + c343951boe.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343971bog c343971bogM257newBuilder = ((C343951boe) obj).m257newBuilder();
            c343971bogM257newBuilder.clearUnknownFields();
            return c343971bogM257newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final ByteString DEFAULT_CREATE_LINKMIC_INFO_BYTES = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString create_linkmic_info_bytes;

    public C343951boe(0TbS r2, ByteString byteString) {
        this(r2, byteString, ByteString.EMPTY);
    }

    public C343951boe(0TbS r2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.arch_type = r2;
        this.create_linkmic_info_bytes = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343951boe)) {
            return false;
        }
        C343951boe c343951boe = (C343951boe) obj;
        return unknownFields().equals(c343951boe.unknownFields()) && this.arch_type.equals(c343951boe.arch_type) && this.create_linkmic_info_bytes.equals(c343951boe.create_linkmic_info_bytes);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.create_linkmic_info_bytes.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343971bog m257newBuilder() {
        C343971bog c343971bog = new C343971bog();
        c343971bog.LIZLLL = this.arch_type;
        c343971bog.LJ = this.create_linkmic_info_bytes;
        c343971bog.addUnknownFields(unknownFields());
        return c343971bog;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", create_linkmic_info_bytes=");
        sb.append(this.create_linkmic_info_bytes);
        sb.replace(0, 2, "FuncParamsXd7f0cbe3b28320f9{");
        sb.append('}');
        return sb.toString();
    }
}
