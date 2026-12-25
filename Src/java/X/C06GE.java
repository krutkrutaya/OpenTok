package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GE extends Message<C06GE, 0Vh0> {
    public static final ProtoAdapter<C06GE> ADAPTER = new ProtoAdapter<C06GE>() { // from class: X.06GJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C06GE c06ge = new C06GE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c06ge;
                }
                if (iNextTag == 1) {
                    c06ge.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c06ge.schema_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c06ge.click_hot_area_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C06GE c06ge = (C06GE) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c06ge.schema);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c06ge.schema_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c06ge.click_hot_area_type);
            protoWriter.writeBytes(c06ge.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C06GE c06ge = (C06GE) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c06ge.schema);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c06ge.schema_type) + protoAdapter.encodedSizeWithTag(3, c06ge.click_hot_area_type) + c06ge.unknownFields().size();
        }
    };
    public Integer click_hot_area_type;
    public String schema;
    public Integer schema_type;

    public C06GE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vh0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m26newBuilder() {
        newBuilder();
        return null;
    }
}
