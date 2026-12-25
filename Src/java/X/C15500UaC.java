package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0UaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15500UaC extends ProtoAdapter<0MHQ> {
    public C15500UaC() {
        super(FieldEncoding.LENGTH_DELIMITED, 0MHQ.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0MHQ r4 = new 0MHQ();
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
                r4.is_archive_filtered = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0MHQ r5 = (0MHQ) obj;
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, r5.is_archive_filtered);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0MHQ r4 = (0MHQ) obj;
        return ProtoAdapter.BOOL.encodedSizeWithTag(1, r4.is_archive_filtered) + r4.unknownFields().size();
    }
}
