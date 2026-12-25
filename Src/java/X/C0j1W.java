package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1W extends ProtoAdapter<0Bm4> {
    public C0J1W() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Bm4.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0Bm4 decode(ProtoReader protoReader) {
        0Bm4 r3 = new 0Bm4();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.height = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.width = ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.label_large = C275305Fe.ADAPTER.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.label_thumb = C275305Fe.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0Bm4 r5) {
        0Bm4 r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.height);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.width);
        ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
        protoAdapter2.encodeWithTag(protoWriter, 3, r52.label_large);
        protoAdapter2.encodeWithTag(protoWriter, 4, r52.label_thumb);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0Bm4 r5) {
        0Bm4 r52 = r5;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r52.height) + protoAdapter.encodedSizeWithTag(2, r52.width);
        ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, r52.label_large) + protoAdapter2.encodedSizeWithTag(4, r52.label_thumb) + r52.unknownFields().size();
    }
}
