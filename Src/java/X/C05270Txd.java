package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Txd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05270Txd extends ProtoAdapter<0Pfe> {
    public C05270Txd() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Pfe.class);
    }

    public final Object decode(ProtoReader protoReader) {
        C05280Txe c05280Txe = new C05280Txe();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c05280Txe.build();
            }
            if (iNextTag != 1) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c05280Txe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c05280Txe.LIZLLL = (C05290Txf) C05290Txf.ADAPTER.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Pfe r5 = (0Pfe) obj;
        C05290Txf.ADAPTER.encodeWithTag(protoWriter, 1, r5.core_properties);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Pfe r4 = (0Pfe) obj;
        return C05290Txf.ADAPTER.encodedSizeWithTag(1, r4.core_properties) + r4.unknownFields().size();
    }

    public final Object redact(Object obj) {
        C05280Txe c05280TxeNewBuilder = ((0Pfe) obj).newBuilder();
        c05280TxeNewBuilder.LIZLLL = (C05290Txf) C05290Txf.ADAPTER.redact(c05280TxeNewBuilder.LIZLLL);
        c05280TxeNewBuilder.clearUnknownFields();
        return c05280TxeNewBuilder.build();
    }
}
