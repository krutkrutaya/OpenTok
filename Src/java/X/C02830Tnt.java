package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02830Tnt extends Message<C02830Tnt, C02860Tnw> {
    public static final ProtoAdapter<C02830Tnt> ADAPTER = new ProtoAdapter<C02830Tnt>() { // from class: X.0Tnv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C02860Tnw c02860Tnw = new C02860Tnw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c02860Tnw.build();
                }
                if (iNextTag == 1) {
                    try {
                        c02860Tnw.LIZLLL = (0Tc4) 0Tc4.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c02860Tnw.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c02860Tnw.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c02860Tnw.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c02860Tnw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c02860Tnw.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C02830Tnt c02830Tnt = (C02830Tnt) obj;
            0Tc4.ADAPTER.encodeWithTag(protoWriter, 1, c02830Tnt.level);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c02830Tnt.tag);
            protoAdapter.encodeWithTag(protoWriter, 3, c02830Tnt.message);
            protoAdapter.encodeWithTag(protoWriter, 4, c02830Tnt.extra);
            protoWriter.writeBytes(c02830Tnt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C02830Tnt c02830Tnt = (C02830Tnt) obj;
            int iEncodedSizeWithTag = 0Tc4.ADAPTER.encodedSizeWithTag(1, c02830Tnt.level);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c02830Tnt.tag) + protoAdapter.encodedSizeWithTag(3, c02830Tnt.message) + protoAdapter.encodedSizeWithTag(4, c02830Tnt.extra) + c02830Tnt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C02860Tnw c02860TnwM9newBuilder = ((C02830Tnt) obj).m9newBuilder();
            c02860TnwM9newBuilder.clearUnknownFields();
            return c02860TnwM9newBuilder.build();
        }
    };
    public static final 0Tc4 DEFAULT_LEVEL = 0Tc4.VAR_LINK_MIC_LOG_LEVEL_VERBOSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLogLevel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tc4 level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String tag;

    public C02830Tnt(0Tc4 r7, String str, String str2, String str3) {
        this(r7, str, str2, str3, ByteString.EMPTY);
    }

    public C02830Tnt(0Tc4 r2, String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.level = r2;
        this.tag = str;
        this.message = str2;
        this.extra = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C02830Tnt)) {
            return false;
        }
        C02830Tnt c02830Tnt = (C02830Tnt) obj;
        return unknownFields().equals(c02830Tnt.unknownFields()) && this.level.equals(c02830Tnt.level) && this.tag.equals(c02830Tnt.tag) && this.message.equals(c02830Tnt.message) && this.extra.equals(c02830Tnt.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.level.hashCode()) * 37) + this.tag.hashCode()) * 37) + this.message.hashCode()) * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C02860Tnw m9newBuilder() {
        C02860Tnw c02860Tnw = new C02860Tnw();
        c02860Tnw.LIZLLL = this.level;
        c02860Tnw.LJ = this.tag;
        c02860Tnw.LJFF = this.message;
        c02860Tnw.LJI = this.extra;
        c02860Tnw.addUnknownFields(unknownFields());
        return c02860Tnw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", level=");
        sb.append(this.level);
        sb.append(", tag=");
        sb.append(this.tag);
        sb.append(", message=");
        sb.append(this.message);
        sb.append(", extra=");
        sb.append(this.extra);
        sb.replace(0, 2, "FuncParamsX1e323d1766ecdebe{");
        sb.append('}');
        return sb.toString();
    }
}
