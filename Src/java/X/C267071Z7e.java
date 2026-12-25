package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267071Z7e extends Message<C267071Z7e, C267081Z7f> {
    public static final ProtoAdapter<C267071Z7e> ADAPTER = new ProtoAdapter<C267071Z7e>() { // from class: X.1Z7d
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267071Z7e c267071Z7e = new C267071Z7e();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267071Z7e;
                }
                if (iNextTag == 1) {
                    c267071Z7e.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c267071Z7e.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c267071Z7e.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c267071Z7e.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267071Z7e.schema_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267071Z7e c267071Z7e = (C267071Z7e) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c267071Z7e.text) + protoAdapter.encodedSizeWithTag(2, c267071Z7e.schema);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c267071Z7e.action_type) + protoAdapter2.encodedSizeWithTag(4, c267071Z7e.style) + protoAdapter2.encodedSizeWithTag(5, c267071Z7e.schema_type) + c267071Z7e.unknownFields().size();
        }
    };
    public Integer action_type;
    public String schema;
    public Integer schema_type;
    public Integer style;
    public String text;

    public C267071Z7e() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267081Z7f newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1125newBuilder() {
        newBuilder();
        return null;
    }
}
