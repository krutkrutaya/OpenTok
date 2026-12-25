package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105020J4q extends ProtoAdapter<0Bni> {
    public C105020J4q() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bni.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bni decode(ProtoReader protoReader) {
        0Bni r3 = new 0Bni();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.auto_record_author_id = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.auto_record_item_id = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.is_playable_record = ProtoAdapter.BOOL.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bni r5) {
        0Bni r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.auto_record_author_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.auto_record_item_id);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, r52.is_playable_record);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bni r5) {
        0Bni r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r52.auto_record_author_id) + protoAdapter.encodedSizeWithTag(2, r52.auto_record_item_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, r52.is_playable_record) + r52.unknownFields().size();
    }
}
