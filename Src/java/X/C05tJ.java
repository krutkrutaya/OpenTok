package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05TJ extends Message<C05TJ, 0Vdu> {
    public static final ProtoAdapter<C05TJ> ADAPTER = new ProtoAdapter<C05TJ>() { // from class: X.05TQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05TJ decode(ProtoReader protoReader) {
            C05TJ c05tj = new C05TJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05tj;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05tj.creation_ideas_info = C05TT.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05TJ c05tj) {
            C05TJ c05tj2 = c05tj;
            C05TT.ADAPTER.encodeWithTag(protoWriter, 1, c05tj2.creation_ideas_info);
            protoWriter.writeBytes(c05tj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05TJ c05tj) {
            C05TJ c05tj2 = c05tj;
            return C05TT.ADAPTER.encodedSizeWithTag(1, c05tj2.creation_ideas_info) + c05tj2.unknownFields().size();
        }
    };
    public C05TT creation_ideas_info;

    public C05TJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdu newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
