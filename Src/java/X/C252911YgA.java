package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252911YgA extends Message<C252911YgA, C252921YgB> {
    public static final ProtoAdapter<C252911YgA> ADAPTER = new ProtoAdapter<C252911YgA>() { // from class: X.1Yg9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252911YgA c252911YgA = new C252911YgA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252911YgA;
                }
                if (iNextTag == 1) {
                    c252911YgA.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252911YgA.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252911YgA.top = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252911YgA.bottom = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252911YgA c252911YgA = (C252911YgA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c252911YgA.start) + protoAdapter.encodedSizeWithTag(2, c252911YgA.end) + protoAdapter.encodedSizeWithTag(3, c252911YgA.top) + protoAdapter.encodedSizeWithTag(4, c252911YgA.bottom) + c252911YgA.unknownFields().size();
        }
    };
    public Integer bottom;
    public Integer end;
    public Integer start;
    public Integer top;

    public C252911YgA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252921YgB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m671newBuilder() {
        newBuilder();
        return null;
    }
}
