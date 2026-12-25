package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3X extends Message<C0J3X, 0VcD> {
    public static final ProtoAdapter<C0J3X> ADAPTER = new ProtoAdapter<C0J3X>() { // from class: X.0J47
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3X decode(ProtoReader protoReader) {
            C0J3X c0j3x = new C0J3X();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3x;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3x.task_id = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3X c0j3x) {
            C0J3X c0j3x2 = c0j3x;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0j3x2.task_id);
            protoWriter.writeBytes(c0j3x2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3X c0j3x) {
            C0J3X c0j3x2 = c0j3x;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0j3x2.task_id) + c0j3x2.unknownFields().size();
        }
    };
    public String task_id;

    public C0J3X() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcD newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
