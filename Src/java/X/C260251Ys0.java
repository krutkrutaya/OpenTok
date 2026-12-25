package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ys0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260251Ys0 extends Message<C260251Ys0, C260271Ys2> {
    public static final ProtoAdapter<C260251Ys0> ADAPTER = new ProtoAdapter<C260251Ys0>() { // from class: X.1Ys1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260271Ys2 c260271Ys2 = new C260271Ys2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260271Ys2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260271Ys2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260271Ys2.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260251Ys0 c260251Ys0 = (C260251Ys0) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c260251Ys0.room_id);
            protoWriter.writeBytes(c260251Ys0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260251Ys0 c260251Ys0 = (C260251Ys0) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c260251Ys0.room_id) + c260251Ys0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260271Ys2 c260271Ys2M885newBuilder = ((C260251Ys0) obj).m885newBuilder();
            c260271Ys2M885newBuilder.clearUnknownFields();
            return c260271Ys2M885newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String room_id;

    public C260251Ys0(String str) {
        this(str, ByteString.EMPTY);
    }

    public C260251Ys0(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260251Ys0)) {
            return false;
        }
        C260251Ys0 c260251Ys0 = (C260251Ys0) obj;
        return unknownFields().equals(c260251Ys0.unknownFields()) && 05JU.LJFF(this.room_id, c260251Ys0.room_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.room_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260271Ys2 m885newBuilder() {
        C260271Ys2 c260271Ys2 = new C260271Ys2();
        c260271Ys2.LIZLLL = this.room_id;
        c260271Ys2.addUnknownFields(unknownFields());
        return c260271Ys2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.room_id != null) {
            sb.append(", room_id=");
            sb.append(this.room_id);
        }
        sb.replace(0, 2, "LiveBizData{");
        sb.append('}');
        return sb.toString();
    }
}
