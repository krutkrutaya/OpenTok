package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300606xI extends Message<C300606xI, C07DW> {
    public static final ProtoAdapter<C300606xI> ADAPTER = new ProtoAdapter<C300606xI>() { // from class: X.06xN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07DW c07dw = new C07DW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07dw.build();
                }
                if (iNextTag == 1) {
                    c07dw.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c07dw.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c07dw.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c07dw.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c07dw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c07dw.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C300606xI c300606xI = (C300606xI) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c300606xI.version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c300606xI.install_status_bitmap_part1);
            protoAdapter.encodeWithTag(protoWriter, 3, c300606xI.install_status_bitmap_part2);
            protoAdapter.encodeWithTag(protoWriter, 4, c300606xI.detect_status_bitmap_part1);
            protoAdapter.encodeWithTag(protoWriter, 5, c300606xI.detect_status_bitmap_part2);
            protoWriter.writeBytes(c300606xI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C300606xI c300606xI = (C300606xI) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c300606xI.version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c300606xI.install_status_bitmap_part1) + protoAdapter.encodedSizeWithTag(3, c300606xI.install_status_bitmap_part2) + protoAdapter.encodedSizeWithTag(4, c300606xI.detect_status_bitmap_part1) + protoAdapter.encodedSizeWithTag(5, c300606xI.detect_status_bitmap_part2) + c300606xI.unknownFields().size();
        }
    };
    public Long detect_status_bitmap_part1;
    public Long detect_status_bitmap_part2;
    public Long install_status_bitmap_part1;
    public Long install_status_bitmap_part2;
    public Integer version;

    public C300606xI(Integer num, Long l, Long l2, Long l3, Long l4) {
        this(num, l, l2, l3, l4, ByteString.EMPTY);
    }

    public C300606xI(Integer num, Long l, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.version = num;
        this.install_status_bitmap_part1 = l;
        this.install_status_bitmap_part2 = l2;
        this.detect_status_bitmap_part1 = l3;
        this.detect_status_bitmap_part2 = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C07DW m38newBuilder() {
        return null;
    }
}
