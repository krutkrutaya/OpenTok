package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104440J2k extends ProtoAdapter<0Bmo> {
    public C104440J2k() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bmo.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bmo decode(ProtoReader protoReader) {
        0Bmo r3 = new 0Bmo();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.target_vv = ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.end_time = ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.region = ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bmo r5) {
        0Bmo r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.target_vv);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.end_time);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, r52.region);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bmo r5) {
        0Bmo r52 = r5;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        return protoAdapter.encodedSizeWithTag(1, r52.target_vv) + protoAdapter.encodedSizeWithTag(2, r52.end_time) + ProtoAdapter.STRING.encodedSizeWithTag(3, r52.region) + r52.unknownFields().size();
    }
}
