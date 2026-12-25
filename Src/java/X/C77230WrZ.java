package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0WrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77230WrZ extends ProtoAdapter<0Aib> {
    public C77230WrZ() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Aib.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Aib r4 = new 0Aib();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.edit_music_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.pre_music_id = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Aib r5 = (0Aib) obj;
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, r5.edit_music_scene);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, r5.pre_music_id);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Aib r5 = (0Aib) obj;
        return ProtoAdapter.INT32.encodedSizeWithTag(1, r5.edit_music_scene) + ProtoAdapter.STRING.encodedSizeWithTag(2, r5.pre_music_id) + r5.unknownFields().size();
    }
}
