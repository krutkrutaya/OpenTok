package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0lau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88570lau extends ProtoAdapter<0NTD> {
    public C88570lau() {
        super(FieldEncoding.LENGTH_DELIMITED, 0NTD.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0NTD r4 = new 0NTD();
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
                r4.data_provider = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0NTD r5 = (0NTD) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.data_provider);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0NTD r4 = (0NTD) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r4.data_provider) + r4.unknownFields().size();
    }
}
