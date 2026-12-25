package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05LL extends Message<C05LL, 0Vfy> {
    public static final ProtoAdapter<C05LL> ADAPTER = new ProtoAdapter<C05LL>() { // from class: X.05LR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05LL decode(ProtoReader protoReader) {
            C05LL c05ll = new C05LL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05ll;
                }
                if (iNextTag == 1) {
                    c05ll.status = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05ll.disable_toast = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05ll.interaction_text = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05LL c05ll) {
            C05LL c05ll2 = c05ll;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c05ll2.status);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c05ll2.disable_toast);
            protoAdapter.encodeWithTag(protoWriter, 3, c05ll2.interaction_text);
            protoWriter.writeBytes(c05ll2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05LL c05ll) {
            C05LL c05ll2 = c05ll;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c05ll2.status);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c05ll2.disable_toast) + protoAdapter.encodedSizeWithTag(3, c05ll2.interaction_text) + c05ll2.unknownFields().size();
        }
    };
    public String disable_toast;
    public String interaction_text;
    public Integer status;

    public C05LL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfy newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
