package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0umI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193300umI extends ProtoAdapter<0N8F> {
    public C193300umI() {
        super(FieldEncoding.LENGTH_DELIMITED, 0N8F.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0N8H r4 = new 0N8H();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4.LIZIZ();
            }
            if (iNextTag == 1) {
                r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
            } else if (iNextTag == 4) {
                r4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 6) {
                r4.LJFF = (C194690uoX) C194690uoX.ADAPTER.decode(protoReader);
            } else if (iNextTag != 7) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0N8F r6 = (0N8F) obj;
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, r6.id);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 4, r6.nickname);
        C194690uoX.ADAPTER.encodeWithTag(protoWriter, 6, r6.region);
        protoAdapter.encodeWithTag(protoWriter, 7, r6.language);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0N8F r6 = (0N8F) obj;
        int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, r6.id);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, r6.nickname) + C194690uoX.ADAPTER.encodedSizeWithTag(6, r6.region) + protoAdapter.encodedSizeWithTag(7, r6.language) + r6.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0N8H r2 = ((0N8F) obj).newBuilder();
        C194690uoX c194690uoX = r2.LJFF;
        if (c194690uoX != null) {
            r2.LJFF = (C194690uoX) C194690uoX.ADAPTER.redact(c194690uoX);
        }
        r2.clearUnknownFields();
        return r2.LIZIZ();
    }
}
