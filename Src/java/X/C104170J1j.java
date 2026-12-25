package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104170J1j extends ProtoAdapter<0BmI> {
    public C104170J1j() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmI.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmI decode(ProtoReader protoReader) {
        0BmI r3 = new 0BmI();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.type = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.priority = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.item_like_egg = (1YDw) 1YDw.ADAPTER.decode(protoReader);
            } else if (iNextTag == 4) {
                r3.sticker_pendant = (1YkP) 1YkP.ADAPTER.decode(protoReader);
            } else if (iNextTag != 5) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.data = ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmI r5) {
        0BmI r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.type);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.priority);
        1YDw.ADAPTER.encodeWithTag(protoWriter, 3, r52.item_like_egg);
        1YkP.ADAPTER.encodeWithTag(protoWriter, 4, r52.sticker_pendant);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, r52.data);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmI r5) {
        0BmI r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        return protoAdapter.encodedSizeWithTag(1, r52.type) + protoAdapter.encodedSizeWithTag(2, r52.priority) + 1YDw.ADAPTER.encodedSizeWithTag(3, r52.item_like_egg) + 1YkP.ADAPTER.encodedSizeWithTag(4, r52.sticker_pendant) + ProtoAdapter.STRING.encodedSizeWithTag(5, r52.data) + r52.unknownFields().size();
    }
}
