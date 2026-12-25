package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1byq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350271byq extends Message<C350271byq, C350291bys> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer id;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.ActionParams#ADAPTER", tag = 4)
    public final C350301byt params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String text;
    public static final ProtoAdapter<C350271byq> ADAPTER = new ProtoAdapter<C350271byq>() { // from class: X.1byr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350291bys c350291bys = new C350291bys();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350291bys.build();
                }
                if (iNextTag == 1) {
                    c350291bys.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350291bys.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350291bys.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350291bys.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350291bys.LJI = (C350301byt) C350301byt.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350271byq c350271byq = (C350271byq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c350271byq.id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c350271byq.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c350271byq.action);
            C350301byt.ADAPTER.encodeWithTag(protoWriter, 4, c350271byq.params);
            protoWriter.writeBytes(c350271byq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350271byq c350271byq = (C350271byq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c350271byq.id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c350271byq.text) + protoAdapter.encodedSizeWithTag(3, c350271byq.action) + C350301byt.ADAPTER.encodedSizeWithTag(4, c350271byq.params) + c350271byq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350291bys c350291bysM441newBuilder = ((C350271byq) obj).m441newBuilder();
            C350301byt c350301byt = c350291bysM441newBuilder.LJI;
            if (c350301byt != null) {
                c350291bysM441newBuilder.LJI = (C350301byt) C350301byt.ADAPTER.redact(c350301byt);
            }
            c350291bysM441newBuilder.clearUnknownFields();
            return c350291bysM441newBuilder.build();
        }
    };
    public static final Integer DEFAULT_ID = 0;
    public static final Integer DEFAULT_ACTION = 0;

    public C350271byq(Integer num, String str, Integer num2, C350301byt c350301byt) {
        this(num, str, num2, c350301byt, ByteString.EMPTY);
    }

    public C350271byq(Integer num, String str, Integer num2, C350301byt c350301byt, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = num;
        this.text = str;
        this.action = num2;
        this.params = c350301byt;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350291bys m441newBuilder() {
        C350291bys c350291bys = new C350291bys();
        c350291bys.LIZLLL = this.id;
        c350291bys.LJ = this.text;
        c350291bys.LJFF = this.action;
        c350291bys.LJI = this.params;
        c350291bys.addUnknownFields(unknownFields());
        return c350291bys;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.action != null) {
            sb.append(", action=");
            sb.append(this.action);
        }
        if (this.params != null) {
            sb.append(", params=");
            sb.append(this.params);
        }
        sb.replace(0, 2, "Option{");
        sb.append('}');
        return sb.toString();
    }
}
