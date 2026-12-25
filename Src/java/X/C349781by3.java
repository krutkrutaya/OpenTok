package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1by3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349781by3 extends Message<C349781by3, C349801by5> {
    public static final ProtoAdapter<C349781by3> ADAPTER = new ProtoAdapter<C349781by3>() { // from class: X.1by4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349801by5 c349801by5 = new C349801by5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349801by5.build();
                }
                if (iNextTag == 1) {
                    c349801by5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349801by5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349801by5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349801by5.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349781by3 c349781by3 = (C349781by3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c349781by3.nickname);
            protoAdapter.encodeWithTag(protoWriter, 2, c349781by3.unique_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c349781by3.avatar_url);
            protoWriter.writeBytes(c349781by3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349781by3 c349781by3 = (C349781by3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c349781by3.nickname) + protoAdapter.encodedSizeWithTag(2, c349781by3.unique_name) + protoAdapter.encodedSizeWithTag(3, c349781by3.avatar_url) + c349781by3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349801by5 c349801by5M434newBuilder = ((C349781by3) obj).m434newBuilder();
            c349801by5M434newBuilder.clearUnknownFields();
            return c349801by5M434newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String avatar_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String nickname;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String unique_name;

    public C349781by3(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C349781by3(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.nickname = str;
        this.unique_name = str2;
        this.avatar_url = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349781by3)) {
            return false;
        }
        C349781by3 c349781by3 = (C349781by3) obj;
        return unknownFields().equals(c349781by3.unknownFields()) && 05JU.LJFF(this.nickname, c349781by3.nickname) && 05JU.LJFF(this.unique_name, c349781by3.unique_name) && 05JU.LJFF(this.avatar_url, c349781by3.avatar_url);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.nickname;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.unique_name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.avatar_url;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349801by5 m434newBuilder() {
        C349801by5 c349801by5 = new C349801by5();
        c349801by5.LIZLLL = this.nickname;
        c349801by5.LJ = this.unique_name;
        c349801by5.LJFF = this.avatar_url;
        c349801by5.addUnknownFields(unknownFields());
        return c349801by5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.nickname != null) {
            sb.append(", nickname=");
            sb.append(this.nickname);
        }
        if (this.unique_name != null) {
            sb.append(", unique_name=");
            sb.append(this.unique_name);
        }
        if (this.avatar_url != null) {
            sb.append(", avatar_url=");
            sb.append(this.avatar_url);
        }
        sb.replace(0, 2, "BotAccountInfo{");
        sb.append('}');
        return sb.toString();
    }
}
