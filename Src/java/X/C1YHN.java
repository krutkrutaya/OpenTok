package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHN extends Message<C1YHN, C1YHO> {
    public static final ProtoAdapter<C1YHN> ADAPTER = new ProtoAdapter<C1YHN>() { // from class: X.1YHM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHN c1yhn = new C1YHN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhn;
                }
                if (iNextTag == 1) {
                    c1yhn.schema_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhn.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHN c1yhn = (C1YHN) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yhn.schema_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yhn.schema) + c1yhn.unknownFields().size();
        }
    };
    public String schema;
    public Integer schema_type;

    public C1YHN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m195newBuilder() {
        newBuilder();
        return null;
    }
}
