package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Ta2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207680Ta2 extends Message<C207680Ta2, C207720Ta6> {
    public static final ProtoAdapter<C207680Ta2> ADAPTER = new ProtoAdapter<C207680Ta2>() { // from class: X.0Ta3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C207720Ta6 c207720Ta6 = new C207720Ta6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c207720Ta6.build();
                }
                if (iNextTag == 1) {
                    c207720Ta6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c207720Ta6.LJ = (EnumC207700Ta4) EnumC207700Ta4.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c207720Ta6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c207720Ta6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c207720Ta6.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C207680Ta2 c207680Ta2 = (C207680Ta2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c207680Ta2.key);
            EnumC207700Ta4.ADAPTER.encodeWithTag(protoWriter, 2, c207680Ta2.k_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c207680Ta2.default_value);
            protoWriter.writeBytes(c207680Ta2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C207680Ta2 c207680Ta2 = (C207680Ta2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c207680Ta2.key) + EnumC207700Ta4.ADAPTER.encodedSizeWithTag(2, c207680Ta2.k_type) + protoAdapter.encodedSizeWithTag(3, c207680Ta2.default_value) + c207680Ta2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C207720Ta6 c207720Ta6M90newBuilder = ((C207680Ta2) obj).m90newBuilder();
            c207720Ta6M90newBuilder.clearUnknownFields();
            return c207720Ta6M90newBuilder.build();
        }
    };
    public static final EnumC207700Ta4 DEFAULT_K_TYPE = EnumC207700Ta4.VAR_LIVE_SETTING_TYPE_BOOL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String default_value;

    @WireField(adapter = "link_mic_sdk.proto.LiveSettingType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final EnumC207700Ta4 k_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    public C207680Ta2(String str, EnumC207700Ta4 enumC207700Ta4, String str2) {
        this(str, enumC207700Ta4, str2, ByteString.EMPTY);
    }

    public C207680Ta2(String str, EnumC207700Ta4 enumC207700Ta4, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.k_type = enumC207700Ta4;
        this.default_value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C207680Ta2)) {
            return false;
        }
        C207680Ta2 c207680Ta2 = (C207680Ta2) obj;
        return unknownFields().equals(c207680Ta2.unknownFields()) && this.key.equals(c207680Ta2.key) && this.k_type.equals(c207680Ta2.k_type) && this.default_value.equals(c207680Ta2.default_value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.k_type.hashCode()) * 37) + this.default_value.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C207720Ta6 m90newBuilder() {
        C207720Ta6 c207720Ta6 = new C207720Ta6();
        c207720Ta6.LIZLLL = this.key;
        c207720Ta6.LJ = this.k_type;
        c207720Ta6.LJFF = this.default_value;
        c207720Ta6.addUnknownFields(unknownFields());
        return c207720Ta6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", k_type=");
        sb.append(this.k_type);
        sb.append(", default_value=");
        sb.append(this.default_value);
        sb.replace(0, 2, "LiveSetting{");
        sb.append('}');
        return sb.toString();
    }
}
