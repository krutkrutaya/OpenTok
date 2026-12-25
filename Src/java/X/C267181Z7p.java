package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267181Z7p extends Message<C267181Z7p, C267191Z7q> {
    public static final ProtoAdapter<C267181Z7p> ADAPTER = new ProtoAdapter<C267181Z7p>() { // from class: X.1Z7o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267181Z7p c267181Z7p = new C267181Z7p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267181Z7p;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267181Z7p.total_discount_info = (C267151Z7m) C267151Z7m.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267181Z7p c267181Z7p = (C267181Z7p) obj;
            return C267151Z7m.ADAPTER.encodedSizeWithTag(1, c267181Z7p.total_discount_info) + c267181Z7p.unknownFields().size();
        }
    };
    public C267151Z7m total_discount_info;

    public C267181Z7p() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267191Z7q newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1127newBuilder() {
        newBuilder();
        return null;
    }
}
