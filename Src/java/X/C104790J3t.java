package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104790J3t extends Message<C104790J3t, 0VdP> {
    public static final ProtoAdapter<C104790J3t> ADAPTER = new ProtoAdapter<C104790J3t>() { // from class: X.0J4F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104790J3t decode(ProtoReader protoReader) {
            C104790J3t c104790J3t = new C104790J3t();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104790J3t;
                }
                if (iNextTag == 1) {
                    c104790J3t.interaction = C05T8.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104790J3t.status = (1YfA) 1YfA.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104790J3t c104790J3t) {
            C104790J3t c104790J3t2 = c104790J3t;
            C05T8.ADAPTER.encodeWithTag(protoWriter, 1, c104790J3t2.interaction);
            1YfA.ADAPTER.encodeWithTag(protoWriter, 2, c104790J3t2.status);
            protoWriter.writeBytes(c104790J3t2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104790J3t c104790J3t) {
            C104790J3t c104790J3t2 = c104790J3t;
            return C05T8.ADAPTER.encodedSizeWithTag(1, c104790J3t2.interaction) + 1YfA.ADAPTER.encodedSizeWithTag(2, c104790J3t2.status) + c104790J3t2.unknownFields().size();
        }
    };
    public C05T8 interaction;
    public 1YfA status;

    public C104790J3t() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdP newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
