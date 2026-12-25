package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Y9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242301Y9x extends Message<C242301Y9x, C242311Y9y> {
    public static final ProtoAdapter<C242301Y9x> ADAPTER = new ProtoAdapter<C242301Y9x>() { // from class: X.1Y9w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242301Y9x c242301Y9x = new C242301Y9x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242301Y9x;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242301Y9x.id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242301Y9x c242301Y9x = (C242301Y9x) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c242301Y9x.id);
            protoWriter.writeBytes(c242301Y9x.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242301Y9x c242301Y9x = (C242301Y9x) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c242301Y9x.id) + c242301Y9x.unknownFields().size();
        }
    };
    public String id;

    public C242301Y9x() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242311Y9y newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m54newBuilder() {
        newBuilder();
        return null;
    }
}
