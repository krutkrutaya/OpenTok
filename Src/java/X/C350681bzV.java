package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350681bzV extends Message<C350681bzV, C350691bzW> {
    public static final ProtoAdapter<C350681bzV> ADAPTER = new ProtoAdapter<C350681bzV>() { // from class: X.1bzU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350691bzW c350691bzW = new C350691bzW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350691bzW.build();
                }
                if (iNextTag == 1) {
                    c350691bzW.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350691bzW.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350691bzW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350691bzW.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350681bzV c350681bzV = (C350681bzV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c350681bzV.client_source);
            protoAdapter.encodeWithTag(protoWriter, 2, c350681bzV.email_prefix);
            protoAdapter.encodeWithTag(protoWriter, 3, c350681bzV.batch_task_system_message);
            protoWriter.writeBytes(c350681bzV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350681bzV c350681bzV = (C350681bzV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c350681bzV.client_source) + protoAdapter.encodedSizeWithTag(2, c350681bzV.email_prefix) + protoAdapter.encodedSizeWithTag(3, c350681bzV.batch_task_system_message) + c350681bzV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350691bzW c350691bzWM454newBuilder = ((C350681bzV) obj).m454newBuilder();
            c350691bzWM454newBuilder.clearUnknownFields();
            return c350691bzWM454newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String batch_task_system_message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String client_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String email_prefix;

    public C350681bzV(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C350681bzV(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.client_source = str;
        this.email_prefix = str2;
        this.batch_task_system_message = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350691bzW m454newBuilder() {
        C350691bzW c350691bzW = new C350691bzW();
        c350691bzW.LIZLLL = this.client_source;
        c350691bzW.LJ = this.email_prefix;
        c350691bzW.LJFF = this.batch_task_system_message;
        c350691bzW.addUnknownFields(unknownFields());
        return c350691bzW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.client_source != null) {
            sb.append(", client_source=");
            sb.append(this.client_source);
        }
        if (this.email_prefix != null) {
            sb.append(", email_prefix=");
            sb.append(this.email_prefix);
        }
        if (this.batch_task_system_message != null) {
            sb.append(", batch_task_system_message=");
            sb.append(this.batch_task_system_message);
        }
        sb.replace(0, 2, "OperaBizPersistentExtra{");
        sb.append('}');
        return sb.toString();
    }
}
