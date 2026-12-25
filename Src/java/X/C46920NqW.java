package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0NqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46920NqW extends ProtoAdapter<1bzN> {
    public C46920NqW() {
        super(FieldEncoding.LENGTH_DELIMITED, 1bzN.class);
    }

    public final Object decode(ProtoReader protoReader) {
        1bzN r4 = new 1bzN();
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
                r4.text = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
    }

    public final int encodedSize(Object obj) {
        1bzN r4 = (1bzN) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r4.text) + r4.unknownFields().size();
    }
}
