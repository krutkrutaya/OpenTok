package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0FQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46090FQd extends ProtoAdapter<0An0> {
    public C46090FQd() {
        super(FieldEncoding.LENGTH_DELIMITED, 0An0.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0An0 r3 = new 0An0();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.recommend_type = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.relation_text_key = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 3) {
                r3.rec_type = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.friend_type_str = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0An0 r5 = (0An0) obj;
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, r5.recommend_type);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 2, r5.relation_text_key);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.rec_type);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.friend_type_str);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0An0 r5 = (0An0) obj;
        int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, r5.recommend_type);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, r5.relation_text_key) + protoAdapter.encodedSizeWithTag(3, r5.rec_type) + protoAdapter.encodedSizeWithTag(4, r5.friend_type_str) + r5.unknownFields().size();
    }
}
