package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAF extends Message<C1YAF, C1YAG> {
    public static final ProtoAdapter<C1YAF> ADAPTER = new ProtoAdapter<C1YAF>() { // from class: X.1YAE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YAF c1yaf = new C1YAF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yaf;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yaf.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAF c1yaf = (C1YAF) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yaf.impr_id);
            protoWriter.writeBytes(c1yaf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAF c1yaf = (C1YAF) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yaf.impr_id) + c1yaf.unknownFields().size();
        }
    };
    public String impr_id;

    public C1YAF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YAG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m60newBuilder() {
        newBuilder();
        return null;
    }
}
