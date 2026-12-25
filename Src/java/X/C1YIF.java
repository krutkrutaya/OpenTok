package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIF extends Message<C1YIF, C1YIG> {
    public static final ProtoAdapter<C1YIF> ADAPTER = new ProtoAdapter<C1YIF>() { // from class: X.1YIE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YIF c1yif = new C1YIF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yif;
                }
                if (iNextTag == 1) {
                    c1yif.full = (C1YIC) C1YIC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yif.right = (C1YIC) C1YIC.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIF c1yif = (C1YIF) obj;
            ProtoAdapter<C1YIC> protoAdapter = C1YIC.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c1yif.full) + protoAdapter.encodedSizeWithTag(2, c1yif.right) + c1yif.unknownFields().size();
        }
    };
    public C1YIC full;
    public C1YIC right;

    public C1YIF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YIG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m213newBuilder() {
        newBuilder();
        return null;
    }
}
