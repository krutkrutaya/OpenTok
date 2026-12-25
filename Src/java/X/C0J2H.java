package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2H extends ProtoAdapter<0Bma> {
    public C0J2H() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bma.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bma decode(ProtoReader protoReader) {
        0Bma r4 = new 0Bma();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.status = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.reason = ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bma r5) {
        0Bma r52 = r5;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r52.status);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, r52.reason);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bma r5) {
        0Bma r52 = r5;
        return ProtoAdapter.INT32.encodedSizeWithTag(1, r52.status) + ProtoAdapter.STRING.encodedSizeWithTag(2, r52.reason) + r52.unknownFields().size();
    }
}
