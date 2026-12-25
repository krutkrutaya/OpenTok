package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265121Yzr extends Message<C265121Yzr, C265111Yzq> {
    public static final ProtoAdapter<C265121Yzr> ADAPTER = new ProtoAdapter<C265121Yzr>() { // from class: X.1Yzp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265111Yzq c265111Yzq = new C265111Yzq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265111Yzq.build();
                }
                if (iNextTag == 1) {
                    c265111Yzq.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265111Yzq.LJ = (C265001Yzf) C265001Yzf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265111Yzq.LJFF = (C265001Yzf) C265001Yzf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265111Yzq.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 7) {
                    c265111Yzq.LJII = (C242131Y9g) C242131Y9g.ADAPTER.decode(protoReader);
                } else if (iNextTag != 8) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265111Yzq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265111Yzq.LJIIIIZZ = (C1YAF) C1YAF.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265121Yzr c265121Yzr = (C265121Yzr) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c265121Yzr.status_code);
            ProtoAdapter<C265001Yzf> protoAdapter = C265001Yzf.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c265121Yzr.forward_list);
            protoAdapter.encodeWithTag(protoWriter, 3, c265121Yzr.reverse_list);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c265121Yzr.user_status);
            C242131Y9g.ADAPTER.encodeWithTag(protoWriter, 7, c265121Yzr.extra);
            C1YAF.ADAPTER.encodeWithTag(protoWriter, 8, c265121Yzr.log_pb);
            protoWriter.writeBytes(c265121Yzr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265121Yzr c265121Yzr = (C265121Yzr) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c265121Yzr.status_code);
            ProtoAdapter<C265001Yzf> protoAdapter = C265001Yzf.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c265121Yzr.forward_list) + protoAdapter.encodedSizeWithTag(3, c265121Yzr.reverse_list) + ProtoAdapter.STRING.encodedSizeWithTag(4, c265121Yzr.user_status) + C242131Y9g.ADAPTER.encodedSizeWithTag(7, c265121Yzr.extra) + C1YAF.ADAPTER.encodedSizeWithTag(8, c265121Yzr.log_pb) + c265121Yzr.unknownFields().size();
        }
    };
    public C242131Y9g extra;
    public C265001Yzf forward_list;
    public C1YAF log_pb;
    public C265001Yzf reverse_list;
    public Integer status_code;
    public String user_status;

    public C265121Yzr(Integer num, C265001Yzf c265001Yzf, C265001Yzf c265001Yzf2, String str, C242131Y9g c242131Y9g, C1YAF c1yaf) {
        this(num, c265001Yzf, c265001Yzf2, str, c242131Y9g, c1yaf, ByteString.EMPTY);
    }

    public C265121Yzr(Integer num, C265001Yzf c265001Yzf, C265001Yzf c265001Yzf2, String str, C242131Y9g c242131Y9g, C1YAF c1yaf, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.forward_list = c265001Yzf;
        this.reverse_list = c265001Yzf2;
        this.user_status = str;
        this.extra = c242131Y9g;
        this.log_pb = c1yaf;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265111Yzq m1033newBuilder() {
        return null;
    }
}
