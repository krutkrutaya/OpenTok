package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Y9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242271Y9u extends Message<C242271Y9u, C242281Y9v> {
    public static final ProtoAdapter<C242271Y9u> ADAPTER = new ProtoAdapter<C242271Y9u>() { // from class: X.1Y9t
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242271Y9u c242271Y9u = new C242271Y9u();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242271Y9u;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242271Y9u.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242271Y9u c242271Y9u = (C242271Y9u) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c242271Y9u.text);
            protoWriter.writeBytes(c242271Y9u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242271Y9u c242271Y9u = (C242271Y9u) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c242271Y9u.text) + c242271Y9u.unknownFields().size();
        }
    };
    public String text;

    public C242271Y9u() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242281Y9v newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m53newBuilder() {
        newBuilder();
        return null;
    }
}
