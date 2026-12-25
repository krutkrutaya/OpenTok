package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262291YvI extends Message<C262291YvI, C262301YvJ> {
    public static final ProtoAdapter<C262291YvI> ADAPTER = new ProtoAdapter<C262291YvI>() { // from class: X.1YvH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262291YvI c262291YvI = new C262291YvI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262291YvI;
                }
                if (iNextTag == 1) {
                    c262291YvI.dual_button_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262291YvI.left_button = (C262231YvC) C262231YvC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262291YvI.right_button = (C262231YvC) C262231YvC.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262291YvI c262291YvI = (C262291YvI) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c262291YvI.dual_button_type);
            ProtoAdapter<C262231YvC> protoAdapter = C262231YvC.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c262291YvI.left_button) + protoAdapter.encodedSizeWithTag(3, c262291YvI.right_button) + c262291YvI.unknownFields().size();
        }
    };
    public Integer dual_button_type;
    public C262231YvC left_button;
    public C262231YvC right_button;

    public C262291YvI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262301YvJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m948newBuilder() {
        newBuilder();
        return null;
    }
}
