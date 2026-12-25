package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ax9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69370Ax9 extends Message<C69370Ax9, 0Vee> {
    public static final ProtoAdapter<C69370Ax9> ADAPTER = new ProtoAdapter<C69370Ax9>() { // from class: X.0J4T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69370Ax9 decode(ProtoReader protoReader) {
            C69370Ax9 c69370Ax9 = new C69370Ax9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69370Ax9;
                }
                if (iNextTag == 1) {
                    c69370Ax9.task_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69370Ax9.source = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69370Ax9 c69370Ax9) {
            C69370Ax9 c69370Ax92 = c69370Ax9;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c69370Ax92.task_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c69370Ax92.source);
            protoWriter.writeBytes(c69370Ax92.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69370Ax9 c69370Ax9) {
            C69370Ax9 c69370Ax92 = c69370Ax9;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c69370Ax92.task_id) + protoAdapter.encodedSizeWithTag(2, c69370Ax92.source) + c69370Ax92.unknownFields().size();
        }
    };
    public String source;
    public String task_id;

    public C69370Ax9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vee newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
