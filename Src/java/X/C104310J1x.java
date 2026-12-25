package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104310J1x extends ProtoAdapter<0BmL> {
    public C104310J1x() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmL.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmL decode(ProtoReader protoReader) {
        0BmL r4 = new 0BmL();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.link_info = (1Z2p) 1Z2p.ADAPTER.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.live_appointment = (1Zvw) 1Zvw.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmL r5) {
        0BmL r52 = r5;
        1Z2p.ADAPTER.encodeWithTag(protoWriter, 1, r52.link_info);
        1Zvw.ADAPTER.encodeWithTag(protoWriter, 2, r52.live_appointment);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmL r5) {
        0BmL r52 = r5;
        return 1Z2p.ADAPTER.encodedSizeWithTag(1, r52.link_info) + 1Zvw.ADAPTER.encodedSizeWithTag(2, r52.live_appointment) + r52.unknownFields().size();
    }
}
