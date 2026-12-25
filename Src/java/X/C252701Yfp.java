package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252701Yfp extends Message<C252701Yfp, C252711Yfq> {
    public static final ProtoAdapter<C252701Yfp> ADAPTER = new ProtoAdapter<C252701Yfp>() { // from class: X.1Yfo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252701Yfp c252701Yfp = new C252701Yfp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252701Yfp;
                }
                if (iNextTag == 1) {
                    c252701Yfp.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252701Yfp.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252701Yfp.sheet = (C1YZW) C1YZW.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252701Yfp.pop_up = (C252821Yg1) C252821Yg1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252701Yfp c252701Yfp = (C252701Yfp) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c252701Yfp.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c252701Yfp.schema) + C1YZW.ADAPTER.encodedSizeWithTag(3, c252701Yfp.sheet) + C252821Yg1.ADAPTER.encodedSizeWithTag(4, c252701Yfp.pop_up) + c252701Yfp.unknownFields().size();
        }
    };
    public C252821Yg1 pop_up;
    public String schema;
    public C1YZW sheet;
    public Integer type;

    public C252701Yfp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252711Yfq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m664newBuilder() {
        newBuilder();
        return null;
    }
}
