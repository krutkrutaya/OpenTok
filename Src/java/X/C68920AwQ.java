package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68920AwQ extends Message<C68920AwQ, 0VcJ> {
    public static final ProtoAdapter<C68920AwQ> ADAPTER = new ProtoAdapter<C68920AwQ>() { // from class: X.0J44
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68920AwQ decode(ProtoReader protoReader) {
            C68920AwQ c68920AwQ = new C68920AwQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68920AwQ;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68920AwQ.auxiliary_model_content = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68920AwQ c68920AwQ) {
            C68920AwQ c68920AwQ2 = c68920AwQ;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c68920AwQ2.auxiliary_model_content);
            protoWriter.writeBytes(c68920AwQ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68920AwQ c68920AwQ) {
            C68920AwQ c68920AwQ2 = c68920AwQ;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c68920AwQ2.auxiliary_model_content) + c68920AwQ2.unknownFields().size();
        }
    };
    public String auxiliary_model_content;

    public C68920AwQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcJ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
