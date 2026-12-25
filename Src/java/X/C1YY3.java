package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YY3 extends Message<C1YY3, C1YY4> {
    public static final ProtoAdapter<C1YY3> ADAPTER = new ProtoAdapter<C1YY3>() { // from class: X.1YY2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YY3 c1yy3 = new C1YY3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yy3;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yy3.promotion_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YY3 c1yy3 = (C1YY3) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c1yy3.promotion_text) + c1yy3.unknownFields().size();
        }
    };
    public C1YX5 promotion_text;

    public C1YY3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YY4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m520newBuilder() {
        newBuilder();
        return null;
    }
}
