package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHK extends Message<C1YHK, C1YHL> {
    public static final ProtoAdapter<C1YHK> ADAPTER = new ProtoAdapter<C1YHK>() { // from class: X.1YHJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHK c1yhk = new C1YHK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhk;
                }
                if (iNextTag == 1) {
                    c1yhk.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhk.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHK c1yhk = (C1YHK) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yhk.desc) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1yhk.end_time) + c1yhk.unknownFields().size();
        }
    };
    public String desc;
    public Long end_time;

    public C1YHK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m194newBuilder() {
        newBuilder();
        return null;
    }
}
