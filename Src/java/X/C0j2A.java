package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0J2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J2A extends ProtoAdapter<0BmQ> {
    public C0J2A() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmQ.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmQ decode(ProtoReader protoReader) {
        0BmQ r3 = new 0BmQ();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.title = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.sub_title = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.text_color = ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.icon_url = C275305Fe.ADAPTER.decode(protoReader);
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmQ r5) {
        0BmQ r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r52.title);
        protoAdapter.encodeWithTag(protoWriter, 2, r52.sub_title);
        protoAdapter.encodeWithTag(protoWriter, 3, r52.text_color);
        C275305Fe.ADAPTER.encodeWithTag(protoWriter, 4, r52.icon_url);
        protoWriter.writeBytes(r52.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmQ r5) {
        0BmQ r52 = r5;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r52.title) + protoAdapter.encodedSizeWithTag(2, r52.sub_title) + protoAdapter.encodedSizeWithTag(3, r52.text_color) + C275305Fe.ADAPTER.encodedSizeWithTag(4, r52.icon_url) + r52.unknownFields().size();
    }
}
