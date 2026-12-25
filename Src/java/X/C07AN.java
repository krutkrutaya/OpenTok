package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07AN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07AN extends Message<C07AN, 0VbP> {
    public static final ProtoAdapter<C07AN> ADAPTER = new ProtoAdapter<C07AN>() { // from class: X.07AT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07AN c07an = new C07AN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07an;
                }
                if (iNextTag == 1) {
                    c07an.start_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07an.duration_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07AN c07an = (C07AN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c07an.start_ms);
            protoAdapter.encodeWithTag(protoWriter, 2, c07an.duration_ms);
            protoWriter.writeBytes(c07an.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07AN c07an = (C07AN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c07an.start_ms) + protoAdapter.encodedSizeWithTag(2, c07an.duration_ms) + c07an.unknownFields().size();
        }
    };
    public Long duration_ms;
    public Long start_ms;

    public C07AN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m43newBuilder() {
        newBuilder();
        return null;
    }
}
