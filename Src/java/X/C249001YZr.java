package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249001YZr extends Message<C249001YZr, C249011YZs> {
    public static final ProtoAdapter<C249001YZr> ADAPTER = new ProtoAdapter<C249001YZr>() { // from class: X.1YZq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249001YZr c249001YZr = new C249001YZr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249001YZr;
                }
                if (iNextTag == 1) {
                    c249001YZr.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249001YZr.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249001YZr c249001YZr = (C249001YZr) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249001YZr.text) + ProtoAdapter.STRING.encodedSizeWithTag(2, c249001YZr.schema) + c249001YZr.unknownFields().size();
        }
    };
    public String schema;
    public C1YX5 text;

    public C249001YZr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249011YZs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m558newBuilder() {
        newBuilder();
        return null;
    }
}
