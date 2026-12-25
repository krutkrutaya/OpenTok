package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YN1 extends Message<C1YN1, C1YN2> {
    public static final ProtoAdapter<C1YN1> ADAPTER = new ProtoAdapter<C1YN1>() { // from class: X.1YN0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YN1 c1yn1 = new C1YN1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yn1;
                }
                if (iNextTag == 1) {
                    c1yn1.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yn1.description = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YN1 c1yn1 = (C1YN1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yn1.title) + protoAdapter.encodedSizeWithTag(2, c1yn1.description) + c1yn1.unknownFields().size();
        }
    };
    public String description;
    public String title;

    public C1YN1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YN2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m303newBuilder() {
        newBuilder();
        return null;
    }
}
