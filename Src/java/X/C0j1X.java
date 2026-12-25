package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1X extends ProtoAdapter<0Bm6> {
    public C0J1X() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bm6.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bm6 decode(ProtoReader protoReader) {
        0Bm6 r3 = new 0Bm6();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.text = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.color = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.color_text = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.type = ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bm6 r5) {
        0Bm6 r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.text);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.color);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.color_text);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, r52.type);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bm6 r5) {
        0Bm6 r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r52.text) + protoAdapter.encodedSizeWithTag(2, r52.color) + protoAdapter.encodedSizeWithTag(3, r52.color_text) + ProtoAdapter.INT32.encodedSizeWithTag(4, r52.type) + r52.unknownFields().size();
    }
}
