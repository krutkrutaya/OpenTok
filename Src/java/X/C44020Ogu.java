package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Ogu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44020Ogu extends ProtoAdapter<0TpQ> {
    public C44020Ogu() {
        super(FieldEncoding.LENGTH_DELIMITED, 0TpQ.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0W4n r6 = new 0W4n();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r6.LIZIZ();
            }
            if (iNextTag == 1) {
                r6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 2) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                try {
                    r6.LJ = (1ae0) 1ae0.ADAPTER.decode(protoReader);
                } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                    r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                }
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0TpQ r5 = (0TpQ) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, r5.content_link_mic_id);
        1ae0.ADAPTER.encodeWithTag(protoWriter, 2, r5.guest_subscribe_mode);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0TpQ r5 = (0TpQ) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, r5.content_link_mic_id) + 1ae0.ADAPTER.encodedSizeWithTag(2, r5.guest_subscribe_mode) + r5.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0W4n r0 = ((0TpQ) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
