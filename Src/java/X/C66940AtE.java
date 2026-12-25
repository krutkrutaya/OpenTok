package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66940AtE extends Message<C66940AtE, 0Vfh> {
    public static final ProtoAdapter<C66940AtE> ADAPTER = new ProtoAdapter<C66940AtE>() { // from class: X.0J27
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66940AtE decode(ProtoReader protoReader) {
            C66940AtE c66940AtE = new C66940AtE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66940AtE;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66940AtE.head_model_score = ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66940AtE c66940AtE) {
            C66940AtE c66940AtE2 = c66940AtE;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c66940AtE2.head_model_score);
            protoWriter.writeBytes(c66940AtE2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66940AtE c66940AtE) {
            C66940AtE c66940AtE2 = c66940AtE;
            return ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c66940AtE2.head_model_score) + c66940AtE2.unknownFields().size();
        }
    };
    public Double head_model_score;

    public C66940AtE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfh newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
