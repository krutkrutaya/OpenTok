package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YP0 extends Message<C1YP0, C1YP1> {
    public static final ProtoAdapter<C1YP0> ADAPTER = new ProtoAdapter<C1YP0>() { // from class: X.1YOz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YP0 c1yp0 = new C1YP0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yp0;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yp0.background_image = (C246201YOx) C246201YOx.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YP0 c1yp0 = (C1YP0) obj;
            return C246201YOx.ADAPTER.encodedSizeWithTag(1, c1yp0.background_image) + c1yp0.unknownFields().size();
        }
    };
    public C246201YOx background_image;

    public C1YP0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YP1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m344newBuilder() {
        newBuilder();
        return null;
    }
}
