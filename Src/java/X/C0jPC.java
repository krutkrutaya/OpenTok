package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPC extends Message<C0JPC, 0VbJ> {
    public static final ProtoAdapter<C0JPC> ADAPTER = new ProtoAdapter<C0JPC>() { // from class: X.0JQC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JPC decode(ProtoReader protoReader) {
            C0JPC c0jpc = new C0JPC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jpc;
                }
                if (iNextTag == 1) {
                    c0jpc.height = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0jpc.padding = C110670JQj.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0jpc.margin = C110670JQj.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JPC c0jpc) {
            C0JPC c0jpc2 = c0jpc;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0jpc2.height);
            ProtoAdapter<C110670JQj> protoAdapter = C110670JQj.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c0jpc2.padding);
            protoAdapter.encodeWithTag(protoWriter, 3, c0jpc2.margin);
            protoWriter.writeBytes(c0jpc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JPC c0jpc) {
            C0JPC c0jpc2 = c0jpc;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c0jpc2.height);
            ProtoAdapter<C110670JQj> protoAdapter = C110670JQj.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0jpc2.padding) + protoAdapter.encodedSizeWithTag(3, c0jpc2.margin) + c0jpc2.unknownFields().size();
        }
    };
    public Integer height;
    public C110670JQj margin;
    public C110670JQj padding;

    public C0JPC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbJ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
