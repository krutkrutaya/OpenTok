package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0O6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54470O6l extends ProtoAdapter<1c0W> {
    public C54470O6l() {
        super(FieldEncoding.LENGTH_DELIMITED, 1c0W.class);
    }

    public final Object decode(ProtoReader protoReader) {
        1c0W r4 = new 1c0W();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.light = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 2) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.dark = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
    }

    public final int encodedSize(Object obj) {
        1c0W r5 = (1c0W) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.light) + protoAdapter.encodedSizeWithTag(2, r5.dark) + r5.unknownFields().size();
    }
}
