package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YF0 extends Message<C1YF0, C1YF1> {
    public static final ProtoAdapter<C1YF0> ADAPTER = new ProtoAdapter<C1YF0>() { // from class: X.1YEz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YF0 c1yf0 = new C1YF0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yf0;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yf0.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YF0 c1yf0 = (C1YF0) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yf0.da_info) + c1yf0.unknownFields().size();
        }
    };
    public String da_info;

    public C1YF0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YF1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m149newBuilder() {
        newBuilder();
        return null;
    }
}
