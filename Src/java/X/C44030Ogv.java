package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0Ogv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44030Ogv extends ProtoAdapter<0TpR> {
    public C44030Ogv() {
        super(FieldEncoding.LENGTH_DELIMITED, 0TpR.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0TpS r3 = new 0TpS();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3.LIZIZ();
            }
            switch (iNextTag) {
                case 1:
                    r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r3.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 7:
                    r3.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0TpR r5 = (0TpR) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.layout_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.layout_key);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.svr_source);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.multi_guest_layout_extra);
        protoAdapter.encodeWithTag(protoWriter, 5, r5.cohost_layout_extra);
        protoAdapter.encodeWithTag(protoWriter, 6, r5.multi_guest_layout_non_sei_extra);
        protoAdapter.encodeWithTag(protoWriter, 7, r5.cohost_layout_non_sei_extra);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0TpR r5 = (0TpR) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.layout_id) + protoAdapter.encodedSizeWithTag(2, r5.layout_key) + protoAdapter.encodedSizeWithTag(3, r5.svr_source) + protoAdapter.encodedSizeWithTag(4, r5.multi_guest_layout_extra) + protoAdapter.encodedSizeWithTag(5, r5.cohost_layout_extra) + protoAdapter.encodedSizeWithTag(6, r5.multi_guest_layout_non_sei_extra) + protoAdapter.encodedSizeWithTag(7, r5.cohost_layout_non_sei_extra) + r5.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0TpS r0 = ((0TpR) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
