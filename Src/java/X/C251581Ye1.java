package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ye1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251581Ye1 extends Message<C251581Ye1, C251601Ye3> {
    public static final ProtoAdapter<C251581Ye1> ADAPTER = new ProtoAdapter<C251581Ye1>() { // from class: X.1Ye2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251601Ye3 c251601Ye3 = new C251601Ye3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251601Ye3.build();
                }
                if (iNextTag == 1) {
                    c251601Ye3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251601Ye3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251601Ye3.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251581Ye1 c251581Ye1 = (C251581Ye1) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c251581Ye1.link_mic_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c251581Ye1.is_mute);
            protoWriter.writeBytes(c251581Ye1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251581Ye1 c251581Ye1 = (C251581Ye1) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c251581Ye1.link_mic_id) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c251581Ye1.is_mute) + c251581Ye1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251601Ye3 c251601Ye3M630newBuilder = ((C251581Ye1) obj).m630newBuilder();
            c251601Ye3M630newBuilder.clearUnknownFields();
            return c251601Ye3M630newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_mute;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    public C251581Ye1(String str, Boolean bool) {
        this(str, bool, ByteString.EMPTY);
    }

    public C251581Ye1(String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.is_mute = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251581Ye1)) {
            return false;
        }
        C251581Ye1 c251581Ye1 = (C251581Ye1) obj;
        return unknownFields().equals(c251581Ye1.unknownFields()) && this.link_mic_id.equals(c251581Ye1.link_mic_id) && this.is_mute.equals(c251581Ye1.is_mute);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.is_mute.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251601Ye3 m630newBuilder() {
        C251601Ye3 c251601Ye3 = new C251601Ye3();
        c251601Ye3.LIZLLL = this.link_mic_id;
        c251601Ye3.LJ = this.is_mute;
        c251601Ye3.addUnknownFields(unknownFields());
        return c251601Ye3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", is_mute=");
        sb.append(this.is_mute);
        sb.replace(0, 2, "FuncParamsX99dd528c5917b614{");
        sb.append('}');
        return sb.toString();
    }
}
