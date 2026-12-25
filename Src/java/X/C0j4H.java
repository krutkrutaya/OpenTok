package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4H extends ProtoAdapter<0Bne> {
    public C0J4H() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bne.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bne decode(ProtoReader protoReader) {
        0Bne r4 = new 0Bne();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.declaration_type = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.declaration_payload = (1YP9) 1YP9.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bne r5) {
        0Bne r52 = r5;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r52.declaration_type);
        1YP9.ADAPTER.encodeWithTag(protoWriter, 2, r52.declaration_payload);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bne r5) {
        0Bne r52 = r5;
        return ProtoAdapter.INT32.encodedSizeWithTag(1, r52.declaration_type) + 1YP9.ADAPTER.encodedSizeWithTag(2, r52.declaration_payload) + r52.unknownFields().size();
    }
}
