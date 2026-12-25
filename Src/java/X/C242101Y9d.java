package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Y9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242101Y9d extends Message<C242101Y9d, C242111Y9e> {
    public static final ProtoAdapter<C242101Y9d> ADAPTER = new ProtoAdapter<C242101Y9d>() { // from class: X.1Y9c
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242101Y9d c242101Y9d = new C242101Y9d();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242101Y9d;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242101Y9d.timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242101Y9d c242101Y9d = (C242101Y9d) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c242101Y9d.timestamp);
            protoWriter.writeBytes(c242101Y9d.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242101Y9d c242101Y9d = (C242101Y9d) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c242101Y9d.timestamp) + c242101Y9d.unknownFields().size();
        }
    };
    public Long timestamp;

    public C242101Y9d() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242111Y9e newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m47newBuilder() {
        newBuilder();
        return null;
    }
}
