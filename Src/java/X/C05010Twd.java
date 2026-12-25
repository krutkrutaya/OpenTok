package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0Twd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05010Twd extends ProtoAdapter<0Pe0> {
    public C05010Twd() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Pe0.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0uwk r3 = new 0uwk();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3.LIZIZ();
            }
            switch (iNextTag) {
                case 1:
                    r3.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 4:
                    r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 5:
                    r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 6:
                    r3.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    r3.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 8:
                    r3.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Pe0 r5 = (0Pe0) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.effect_width);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.effect_height);
        protoAdapter.encodeWithTag(protoWriter, 3, r5.w);
        protoAdapter.encodeWithTag(protoWriter, 4, r5.h);
        protoAdapter.encodeWithTag(protoWriter, 5, r5.fps);
        protoAdapter.encodeWithTag(protoWriter, 6, r5.bits);
        protoAdapter.encodeWithTag(protoWriter, 7, r5.bits_1_2);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 8, r5.business_id);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Pe0 r5 = (0Pe0) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        return protoAdapter.encodedSizeWithTag(1, r5.effect_width) + protoAdapter.encodedSizeWithTag(2, r5.effect_height) + protoAdapter.encodedSizeWithTag(3, r5.w) + protoAdapter.encodedSizeWithTag(4, r5.h) + protoAdapter.encodedSizeWithTag(5, r5.fps) + protoAdapter.encodedSizeWithTag(6, r5.bits) + protoAdapter.encodedSizeWithTag(7, r5.bits_1_2) + ProtoAdapter.STRING.encodedSizeWithTag(8, r5.business_id) + r5.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0uwk r0 = ((0Pe0) obj).newBuilder();
        r0.clearUnknownFields();
        return r0.LIZIZ();
    }
}
