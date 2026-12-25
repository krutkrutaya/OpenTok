package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250331Yc0 extends Message<C250331Yc0, C250341Yc1> {
    public static final ProtoAdapter<C250331Yc0> ADAPTER = new ProtoAdapter<C250331Yc0>() { // from class: X.1Ybz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250331Yc0 c250331Yc0 = new C250331Yc0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250331Yc0;
                }
                if (iNextTag == 1) {
                    c250331Yc0.template = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250331Yc0.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250331Yc0 c250331Yc0 = (C250331Yc0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250331Yc0.template) + protoAdapter.encodedSizeWithTag(2, c250331Yc0.schema) + c250331Yc0.unknownFields().size();
        }
    };
    public String schema;
    public String template;

    public C250331Yc0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250341Yc1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m602newBuilder() {
        newBuilder();
        return null;
    }
}
