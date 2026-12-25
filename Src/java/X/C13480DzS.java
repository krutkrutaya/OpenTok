package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0DzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13480DzS extends Message<C13480DzS, 0Vf5> {
    public static final ProtoAdapter<C13480DzS> ADAPTER = new ProtoAdapter<C13480DzS>() { // from class: X.0DzU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C13480DzS c13480DzS = new C13480DzS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13480DzS;
                }
                if (iNextTag == 1) {
                    c13480DzS.body = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c13480DzS.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c13480DzS.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c13480DzS.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C13480DzS c13480DzS = (C13480DzS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c13480DzS.body);
            protoAdapter.encodeWithTag(protoWriter, 2, c13480DzS.text_color);
            protoAdapter.encodeWithTag(protoWriter, 3, c13480DzS.schema);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c13480DzS.action_type);
            protoWriter.writeBytes(c13480DzS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C13480DzS c13480DzS = (C13480DzS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c13480DzS.body) + protoAdapter.encodedSizeWithTag(2, c13480DzS.text_color) + protoAdapter.encodedSizeWithTag(3, c13480DzS.schema) + ProtoAdapter.INT32.encodedSizeWithTag(4, c13480DzS.action_type) + c13480DzS.unknownFields().size();
        }
    };
    public Integer action_type;
    public String body;
    public String schema;
    public String text_color;

    public C13480DzS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vf5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m3newBuilder() {
        newBuilder();
        return null;
    }
}
