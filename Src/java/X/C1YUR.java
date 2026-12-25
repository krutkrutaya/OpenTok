package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUR extends Message<C1YUR, C1YUS> {
    public static final ProtoAdapter<C1YUR> ADAPTER = new ProtoAdapter<C1YUR>() { // from class: X.1YUQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUR c1yur = new C1YUR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yur;
                }
                if (iNextTag == 1) {
                    c1yur.data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yur.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1yur.load_timeout_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yur.is_retention = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUR c1yur = (C1YUR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yur.data) + protoAdapter.encodedSizeWithTag(2, c1yur.schema) + ProtoAdapter.INT64.encodedSizeWithTag(4, c1yur.load_timeout_ms) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c1yur.is_retention) + c1yur.unknownFields().size();
        }
    };
    public String data;
    public Boolean is_retention;
    public Long load_timeout_ms;
    public String schema;

    public C1YUR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m454newBuilder() {
        newBuilder();
        return null;
    }
}
