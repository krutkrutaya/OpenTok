package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264231YyQ extends Message<C264231YyQ, C264241YyR> {
    public static final ProtoAdapter<C264231YyQ> ADAPTER = new ProtoAdapter<C264231YyQ>() { // from class: X.1YyP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264231YyQ c264231YyQ = new C264231YyQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264231YyQ;
                }
                if (iNextTag == 1) {
                    c264231YyQ.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264231YyQ.top = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264231YyQ.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264231YyQ.bottom = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264231YyQ c264231YyQ = (C264231YyQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c264231YyQ.start) + protoAdapter.encodedSizeWithTag(2, c264231YyQ.top) + protoAdapter.encodedSizeWithTag(3, c264231YyQ.end) + protoAdapter.encodedSizeWithTag(4, c264231YyQ.bottom) + c264231YyQ.unknownFields().size();
        }
    };
    public Integer bottom;
    public Integer end;
    public Integer start;
    public Integer top;

    public C264231YyQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264241YyR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1004newBuilder() {
        newBuilder();
        return null;
    }
}
