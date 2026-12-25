package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1U extends Message<C0J1U, 0Vdt> {
    public static final ProtoAdapter<C0J1U> ADAPTER = new ProtoAdapter<C0J1U>() { // from class: X.0J1v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J1U decode(ProtoReader protoReader) {
            C0J1U c0j1u = new C0J1U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j1u;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j1u.bc_label_display_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J1U c0j1u) {
            C0J1U c0j1u2 = c0j1u;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0j1u2.bc_label_display_type);
            protoWriter.writeBytes(c0j1u2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J1U c0j1u) {
            C0J1U c0j1u2 = c0j1u;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0j1u2.bc_label_display_type) + c0j1u2.unknownFields().size();
        }
    };
    public Integer bc_label_display_type;

    public C0J1U() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdt newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
