package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYV extends Message<C1YYV, C1YYW> {
    public static final ProtoAdapter<C1YYV> ADAPTER = new ProtoAdapter<C1YYV>() { // from class: X.1YYU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YYV c1yyv = new C1YYV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyv;
                }
                if (iNextTag == 1) {
                    c1yyv.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yyv.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yyv.desc = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYV c1yyv = (C1YYV) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1yyv.schema);
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yyv.title) + protoAdapter.encodedSizeWithTag(3, c1yyv.desc) + c1yyv.unknownFields().size();
        }
    };
    public C1YX5 desc;
    public String schema;
    public C1YX5 title;

    public C1YYV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YYW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m530newBuilder() {
        newBuilder();
        return null;
    }
}
