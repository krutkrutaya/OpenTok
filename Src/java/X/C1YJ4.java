package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJ4 extends Message<C1YJ4, C1YJ5> {
    public static final ProtoAdapter<C1YJ4> ADAPTER = new ProtoAdapter<C1YJ4>() { // from class: X.1YJ3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJ4 c1yj4 = new C1YJ4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yj4;
                }
                if (iNextTag == 1) {
                    c1yj4.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yj4.bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YJ4 c1yj4 = (C1YJ4) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yj4.title) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1yj4.bold) + c1yj4.unknownFields().size();
        }
    };
    public Boolean bold;
    public String title;

    public C1YJ4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJ5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m230newBuilder() {
        newBuilder();
        return null;
    }
}
