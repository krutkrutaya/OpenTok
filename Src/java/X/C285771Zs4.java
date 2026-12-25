package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285771Zs4 extends Message<C285771Zs4, C285791Zs6> {
    public static final ProtoAdapter<C285771Zs4> ADAPTER = new ProtoAdapter<C285771Zs4>() { // from class: X.1Zs5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285791Zs6 c285791Zs6 = new C285791Zs6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285791Zs6.build();
                }
                if (iNextTag == 1) {
                    c285791Zs6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285791Zs6.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285791Zs6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285791Zs6.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285771Zs4 c285771Zs4 = (C285771Zs4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c285771Zs4.business_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c285771Zs4.show_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c285771Zs4.gecko_static_url);
            protoWriter.writeBytes(c285771Zs4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285771Zs4 c285771Zs4 = (C285771Zs4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c285771Zs4.business_id) + protoAdapter.encodedSizeWithTag(2, c285771Zs4.show_text) + protoAdapter.encodedSizeWithTag(3, c285771Zs4.gecko_static_url) + c285771Zs4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285791Zs6 c285791Zs6M1271newBuilder = ((C285771Zs4) obj).m1271newBuilder();
            c285791Zs6M1271newBuilder.clearUnknownFields();
            return c285791Zs6M1271newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String gecko_static_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String show_text;

    public C285771Zs4(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C285771Zs4(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.business_id = str;
        this.show_text = str2;
        this.gecko_static_url = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285771Zs4)) {
            return false;
        }
        C285771Zs4 c285771Zs4 = (C285771Zs4) obj;
        return unknownFields().equals(c285771Zs4.unknownFields()) && 05JU.LJFF(this.business_id, c285771Zs4.business_id) && 05JU.LJFF(this.show_text, c285771Zs4.show_text) && 05JU.LJFF(this.gecko_static_url, c285771Zs4.gecko_static_url);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.business_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.show_text;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.gecko_static_url;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285791Zs6 m1271newBuilder() {
        C285791Zs6 c285791Zs6 = new C285791Zs6();
        c285791Zs6.LIZLLL = this.business_id;
        c285791Zs6.LJ = this.show_text;
        c285791Zs6.LJFF = this.gecko_static_url;
        c285791Zs6.addUnknownFields(unknownFields());
        return c285791Zs6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.business_id != null) {
            sb.append(", business_id=");
            sb.append(this.business_id);
        }
        if (this.show_text != null) {
            sb.append(", show_text=");
            sb.append(this.show_text);
        }
        if (this.gecko_static_url != null) {
            sb.append(", gecko_static_url=");
            sb.append(this.gecko_static_url);
        }
        sb.replace(0, 2, "BusinessOption{");
        sb.append('}');
        return sb.toString();
    }
}
