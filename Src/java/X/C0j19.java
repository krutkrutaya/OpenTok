package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J19 extends ProtoAdapter<0EfJ> {
    public C0J19() {
        super(FieldEncoding.LENGTH_DELIMITED, 0EfJ.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0EfJ decode(ProtoReader protoReader) {
        0EfJ r4 = new 0EfJ();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag != 1) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.stripped_music_list.add(1Yij.ADAPTER.decode(protoReader));
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0EfJ r5) {
        0EfJ r52 = r5;
        1Yij.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, r52.stripped_music_list);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0EfJ r4) {
        0EfJ r42 = r4;
        return 1Yij.ADAPTER.asRepeated().encodedSizeWithTag(1, r42.stripped_music_list) + r42.unknownFields().size();
    }
}
