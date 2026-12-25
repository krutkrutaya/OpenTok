package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J14 extends ProtoAdapter<0Blo> {
    public C0J14() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Blo.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Blo decode(ProtoReader protoReader) {
        0Blo r4 = new 0Blo();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.begin = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.end = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Blo r5) {
        0Blo r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.begin);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.end);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Blo r5) {
        0Blo r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        return protoAdapter.encodedSizeWithTag(1, r52.begin) + protoAdapter.encodedSizeWithTag(2, r52.end) + r52.unknownFields().size();
    }
}
