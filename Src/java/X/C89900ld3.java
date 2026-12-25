package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0ld3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89900ld3 extends ProtoAdapter<0NJ6> {
    public C89900ld3() {
        super(FieldEncoding.LENGTH_DELIMITED, 0NJ6.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0NJ6 r4 = new 0NJ6();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.gid = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r4.doc_type = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.actions.add(C89930ld6.ADAPTER.decode(protoReader));
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0NJ6 r5 = (0NJ6) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.gid);
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, r5.doc_type);
        C89930ld6.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, r5.actions);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0NJ6 r5 = (0NJ6) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r5.gid) + ProtoAdapter.INT64.encodedSizeWithTag(2, r5.doc_type) + C89930ld6.ADAPTER.asRepeated().encodedSizeWithTag(3, r5.actions) + r5.unknownFields().size();
    }
}
