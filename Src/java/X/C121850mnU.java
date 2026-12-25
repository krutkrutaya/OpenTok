package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0mnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121850mnU extends Message<C121850mnU, C121860mnV> {
    public static final ProtoAdapter<C121850mnU> ADAPTER = new ProtoAdapter<C121850mnU>() { // from class: X.0mnT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C121850mnU c121850mnU = new C121850mnU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121850mnU;
                }
                if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c121850mnU.impr_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121850mnU c121850mnU = (C121850mnU) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c121850mnU.impr_id);
            protoWriter.writeBytes(c121850mnU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121850mnU c121850mnU = (C121850mnU) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(2, c121850mnU.impr_id) + c121850mnU.unknownFields().size();
        }
    };
    public String impr_id;

    public C121850mnU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C121860mnV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m116newBuilder() {
        newBuilder();
        return null;
    }
}
