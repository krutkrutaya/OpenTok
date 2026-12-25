package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Ow3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53350Ow3 extends ProtoAdapter<1YQS> {
    public C53350Ow3() {
        super(FieldEncoding.LENGTH_DELIMITED, 1YQS.class);
    }

    public final Object decode(ProtoReader protoReader) {
        1YQS r3 = new 1YQS();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.play_vv = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.collect_vv = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.current_episode = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.updated_to_episode = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.has_updated_episode = (Long) ProtoAdapter.INT64.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        1YQS r5 = (1YQS) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.play_vv);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.collect_vv);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.current_episode);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.updated_to_episode);
        protoAdapter.encodeWithTag(protoWriter, 5, r5.has_updated_episode);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        1YQS r5 = (1YQS) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        return protoAdapter.encodedSizeWithTag(1, r5.play_vv) + protoAdapter.encodedSizeWithTag(2, r5.collect_vv) + protoAdapter.encodedSizeWithTag(3, r5.current_episode) + protoAdapter.encodedSizeWithTag(4, r5.updated_to_episode) + protoAdapter.encodedSizeWithTag(5, r5.has_updated_episode) + r5.unknownFields().size();
    }
}
