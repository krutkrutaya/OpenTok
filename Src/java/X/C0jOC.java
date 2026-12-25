package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOC extends Message<C0JOC, 0VfU> {
    public static final ProtoAdapter<C0JOC> ADAPTER = new ProtoAdapter<C0JOC>() { // from class: X.0JOD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JOC decode(ProtoReader protoReader) {
            C0JOC c0joc = new C0JOC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0joc;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0joc.tracer_info_value = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JOC c0joc) {
            C0JOC c0joc2 = c0joc;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0joc2.tracer_info_value);
            protoWriter.writeBytes(c0joc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JOC c0joc) {
            C0JOC c0joc2 = c0joc;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0joc2.tracer_info_value) + c0joc2.unknownFields().size();
        }
    };
    public String tracer_info_value;

    public C0JOC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfU newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
