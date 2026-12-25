package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245101YKr extends Message<C245101YKr, C54480O6m> {
    public static final ProtoAdapter<C245101YKr> ADAPTER = new ProtoAdapter<C245101YKr>() { // from class: X.1YKq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245101YKr c245101YKr = new C245101YKr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245101YKr;
                }
                if (iNextTag == 1) {
                    c245101YKr.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245101YKr.value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245101YKr c245101YKr = (C245101YKr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245101YKr.key) + protoAdapter.encodedSizeWithTag(2, c245101YKr.value) + c245101YKr.unknownFields().size();
        }
    };
    public String key;
    public String value;

    public C245101YKr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C54480O6m newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m258newBuilder() {
        newBuilder();
        return null;
    }
}
