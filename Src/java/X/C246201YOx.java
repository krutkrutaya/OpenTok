package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246201YOx extends Message<C246201YOx, C246211YOy> {
    public static final ProtoAdapter<C246201YOx> ADAPTER = new ProtoAdapter<C246201YOx>() { // from class: X.1YOw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246201YOx c246201YOx = new C246201YOx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246201YOx;
                }
                if (iNextTag == 1) {
                    c246201YOx.light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246201YOx.dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246201YOx c246201YOx = (C246201YOx) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c246201YOx.light) + protoAdapter.encodedSizeWithTag(2, c246201YOx.dark) + c246201YOx.unknownFields().size();
        }
    };
    public 1c0E dark;
    public 1c0E light;

    public C246201YOx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246211YOy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m343newBuilder() {
        newBuilder();
        return null;
    }
}
