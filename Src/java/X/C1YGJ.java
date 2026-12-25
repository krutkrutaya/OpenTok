package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGJ extends Message<C1YGJ, C1YGK> {
    public static final ProtoAdapter<C1YGJ> ADAPTER = new ProtoAdapter<C1YGJ>() { // from class: X.1YGI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGJ c1ygj = new C1YGJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygj;
                }
                if (iNextTag == 1) {
                    c1ygj.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygj.style = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGJ c1ygj = (C1YGJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygj.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygj.style);
            protoWriter.writeBytes(c1ygj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGJ c1ygj = (C1YGJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygj.title) + protoAdapter.encodedSizeWithTag(2, c1ygj.style) + c1ygj.unknownFields().size();
        }
    };
    public String style;
    public String title;

    public C1YGJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m173newBuilder() {
        newBuilder();
        return null;
    }
}
