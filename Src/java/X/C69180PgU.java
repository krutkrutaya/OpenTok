package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0PgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69180PgU extends ProtoAdapter<0Txr> {
    public C69180PgU() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Txr.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Txs r5 = new 0Txs();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r5.LIZIZ();
            }
            if (iNextTag != 1) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Txr r5 = (0Txr) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.message_method);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Txr r4 = (0Txr) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r4.message_method) + r4.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0Txs r0 = ((0Txr) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
