package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Xl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98700Xl6 extends ProtoAdapter<0OOq> {
    public C98700Xl6() {
        super(FieldEncoding.LENGTH_DELIMITED, 0OOq.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0OOq r4 = new 0OOq();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.track_param = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.chain_param = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0OOq r5 = (0OOq) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.track_param);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.chain_param);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0OOq r5 = (0OOq) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.track_param) + protoAdapter.encodedSizeWithTag(2, r5.chain_param) + r5.unknownFields().size();
    }
}
