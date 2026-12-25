package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260231Yry extends Message<C260231Yry, C260241Yrz> {
    public static final ProtoAdapter<C260231Yry> ADAPTER = new ProtoAdapter<C260231Yry>() { // from class: X.1Yrx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260241Yrz c260241Yrz = new C260241Yrz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260241Yrz.build();
                }
                if (iNextTag == 1) {
                    c260241Yrz.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260241Yrz.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260241Yrz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260241Yrz.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260231Yry c260231Yry = (C260231Yry) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c260231Yry.room_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c260231Yry.token);
            protoAdapter.encodeWithTag(protoWriter, 3, c260231Yry.rtc_ext_info);
            protoWriter.writeBytes(c260231Yry.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260231Yry c260231Yry = (C260231Yry) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c260231Yry.room_id) + protoAdapter.encodedSizeWithTag(2, c260231Yry.token) + protoAdapter.encodedSizeWithTag(3, c260231Yry.rtc_ext_info) + c260231Yry.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260241Yrz c260241YrzM884newBuilder = ((C260231Yry) obj).m884newBuilder();
            c260241YrzM884newBuilder.clearUnknownFields();
            return c260241YrzM884newBuilder.build();
        }
    };
    public static final String DEFAULT_TOKEN = "";
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String room_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String rtc_ext_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String token;

    public C260231Yry(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C260231Yry(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_id = str;
        this.token = str2;
        this.rtc_ext_info = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260231Yry)) {
            return false;
        }
        C260231Yry c260231Yry = (C260231Yry) obj;
        return unknownFields().equals(c260231Yry.unknownFields()) && this.room_id.equals(c260231Yry.room_id) && this.token.equals(c260231Yry.token) && this.rtc_ext_info.equals(c260231Yry.rtc_ext_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.room_id.hashCode()) * 37) + this.token.hashCode()) * 37) + this.rtc_ext_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260241Yrz m884newBuilder() {
        C260241Yrz c260241Yrz = new C260241Yrz();
        c260241Yrz.LIZLLL = this.room_id;
        c260241Yrz.LJ = this.token;
        c260241Yrz.LJFF = this.rtc_ext_info;
        c260241Yrz.addUnknownFields(unknownFields());
        return c260241Yrz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_id=");
        sb.append(this.room_id);
        sb.append(", token=");
        sb.append(this.token);
        sb.append(", rtc_ext_info=");
        sb.append(this.rtc_ext_info);
        sb.replace(0, 2, "LinkMicInteractForwardStreamConfiguration{");
        sb.append('}');
        return sb.toString();
    }
}
