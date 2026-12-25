package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252291YfA extends Message<C252291YfA, C252301YfB> {
    public static final ProtoAdapter<C252291YfA> ADAPTER = new ProtoAdapter<C252291YfA>() { // from class: X.1Yf9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252291YfA c252291YfA = new C252291YfA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252291YfA;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252291YfA.rate_info = (C252261Yf7) C252261Yf7.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252291YfA c252291YfA = (C252291YfA) obj;
            C252261Yf7.ADAPTER.encodeWithTag(protoWriter, 1, c252291YfA.rate_info);
            protoWriter.writeBytes(c252291YfA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252291YfA c252291YfA = (C252291YfA) obj;
            return C252261Yf7.ADAPTER.encodedSizeWithTag(1, c252291YfA.rate_info) + c252291YfA.unknownFields().size();
        }
    };
    public C252261Yf7 rate_info;

    public C252291YfA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252301YfB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m651newBuilder() {
        newBuilder();
        return null;
    }
}
