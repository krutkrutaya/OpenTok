package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOQ extends Message<C1YOQ, C1YOR> {
    public static final ProtoAdapter<C1YOQ> ADAPTER = new ProtoAdapter<C1YOQ>() { // from class: X.1YOP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOQ c1yoq = new C1YOQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yoq;
                }
                if (iNextTag == 1) {
                    c1yoq.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yoq.product_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOQ c1yoq = (C1YOQ) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yoq.product_id) + 1c0E.ADAPTER.encodedSizeWithTag(2, c1yoq.product_image) + c1yoq.unknownFields().size();
        }
    };
    public String product_id;
    public 1c0E product_image;

    public C1YOQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m332newBuilder() {
        newBuilder();
        return null;
    }
}
