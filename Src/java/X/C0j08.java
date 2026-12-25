package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J08 extends ProtoAdapter<0Bj3> {
    public C0J08() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bj3.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bj3 decode(ProtoReader protoReader) {
        0Bj3 r4 = new 0Bj3();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.is_smart_extended = ProtoAdapter.BOOL.decode(protoReader);
            } else if (iNextTag == 2) {
                r4.fused_music_infos.add(1Z7K.ADAPTER.decode(protoReader));
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.is_ep_multi_music = ProtoAdapter.BOOL.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bj3 r6) {
        0Bj3 r62 = r6;
        ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
        protoAdapter.encodeWithTag(protoWriter, 1, r62.is_smart_extended);
        1Z7K.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, r62.fused_music_infos);
        protoAdapter.encodeWithTag(protoWriter, 3, r62.is_ep_multi_music);
        protoWriter.writeBytes(r62.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bj3 r6) {
        0Bj3 r62 = r6;
        ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
        return protoAdapter.encodedSizeWithTag(1, r62.is_smart_extended) + 1Z7K.ADAPTER.asRepeated().encodedSizeWithTag(2, r62.fused_music_infos) + protoAdapter.encodedSizeWithTag(3, r62.is_ep_multi_music) + r62.unknownFields().size();
    }
}
