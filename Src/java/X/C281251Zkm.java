package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281251Zkm extends Message<C281251Zkm, C281271Zko> {
    public static final ProtoAdapter<C281251Zkm> ADAPTER = new ProtoAdapter<C281251Zkm>() { // from class: X.1Zkn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281271Zko c281271Zko = new C281271Zko();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281271Zko.build();
                }
                if (iNextTag == 1) {
                    c281271Zko.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281271Zko.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c281271Zko.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281271Zko.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281271Zko.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281251Zkm c281251Zkm = (C281251Zkm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281251Zkm.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c281251Zkm.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c281251Zkm.icon);
            protoAdapter.encodeWithTag(protoWriter, 4, c281251Zkm.reply_text);
            protoWriter.writeBytes(c281251Zkm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281251Zkm c281251Zkm = (C281251Zkm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281251Zkm.id) + protoAdapter.encodedSizeWithTag(2, c281251Zkm.text) + protoAdapter.encodedSizeWithTag(3, c281251Zkm.icon) + protoAdapter.encodedSizeWithTag(4, c281251Zkm.reply_text) + c281251Zkm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281271Zko c281271ZkoM1183newBuilder = ((C281251Zkm) obj).m1183newBuilder();
            c281271ZkoM1183newBuilder.clearUnknownFields();
            return c281271ZkoM1183newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String icon;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String reply_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String text;

    public C281251Zkm(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C281251Zkm(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.text = str2;
        this.icon = str3;
        this.reply_text = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281251Zkm)) {
            return false;
        }
        C281251Zkm c281251Zkm = (C281251Zkm) obj;
        return unknownFields().equals(c281251Zkm.unknownFields()) && this.id.equals(c281251Zkm.id) && this.text.equals(c281251Zkm.text) && 05JU.LJFF(this.icon, c281251Zkm.icon) && this.reply_text.equals(c281251Zkm.reply_text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.text.hashCode()) * 37;
        String str = this.icon;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.reply_text.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281271Zko m1183newBuilder() {
        C281271Zko c281271Zko = new C281271Zko();
        c281271Zko.LIZLLL = this.id;
        c281271Zko.LJ = this.text;
        c281271Zko.LJFF = this.icon;
        c281271Zko.LJI = this.reply_text;
        c281271Zko.addUnknownFields(unknownFields());
        return c281271Zko;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", text=");
        sb.append(this.text);
        if (this.icon != null) {
            sb.append(", icon=");
            sb.append(this.icon);
        }
        sb.append(", reply_text=");
        sb.append(this.reply_text);
        sb.replace(0, 2, "StreamOptionItem{");
        sb.append('}');
        return sb.toString();
    }
}
