package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104730J3n extends ProtoAdapter<0BnX> {
    public C104730J3n() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BnX.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BnX decode(ProtoReader protoReader) {
        0BnX r4 = new 0BnX();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.ab_roll_info_a = (1YC8) 1YC8.ADAPTER.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.ab_roll_info_b = (1YC8) 1YC8.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BnX r5) {
        0BnX r52 = r5;
        ProtoAdapter protoAdapter = 1YC8.ADAPTER;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.ab_roll_info_a);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.ab_roll_info_b);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BnX r5) {
        0BnX r52 = r5;
        ProtoAdapter protoAdapter = 1YC8.ADAPTER;
        return protoAdapter.encodedSizeWithTag(1, r52.ab_roll_info_a) + protoAdapter.encodedSizeWithTag(2, r52.ab_roll_info_b) + r52.unknownFields().size();
    }
}
