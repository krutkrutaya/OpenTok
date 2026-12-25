package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07BE extends Message<C07BE, C07A9> {
    public static final ProtoAdapter<C07BE> ADAPTER = new ProtoAdapter<C07BE>() { // from class: X.07BH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07A9 c07a9 = new C07A9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07a9.build();
                }
                if (iNextTag == 1) {
                    c07a9.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c07a9.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c07a9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c07a9.LJFF = (07P0) 07P0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07BE c07be = (C07BE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c07be.avg_init_fetch_cost);
            protoAdapter.encodeWithTag(protoWriter, 2, c07be.avg_loadmore_cost);
            07P0.ADAPTER.encodeWithTag(protoWriter, 3, c07be.client_cache_detail);
            protoWriter.writeBytes(c07be.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07BE c07be = (C07BE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c07be.avg_init_fetch_cost) + protoAdapter.encodedSizeWithTag(2, c07be.avg_loadmore_cost) + 07P0.ADAPTER.encodedSizeWithTag(3, c07be.client_cache_detail) + c07be.unknownFields().size();
        }
    };
    public Integer avg_init_fetch_cost;
    public Integer avg_loadmore_cost;
    public 07P0 client_cache_detail;

    public C07BE(Integer num, Integer num2, 07P0 r4) {
        this(num, num2, r4, ByteString.EMPTY);
    }

    public C07BE(Integer num, Integer num2, 07P0 r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.avg_init_fetch_cost = num;
        this.avg_loadmore_cost = num2;
        this.client_cache_detail = r4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C07A9 m45newBuilder() {
        return null;
    }
}
