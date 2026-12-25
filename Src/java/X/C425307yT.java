package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.07yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C425307yT extends Message<C425307yT, 0UnE> {
    public static final ProtoAdapter<C425307yT> ADAPTER = new ProtoAdapter<C425307yT>() { // from class: X.07yU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0UnE r3 = new 0UnE();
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
                        r3.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        r3.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        r3.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 9:
                        r3.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        r3.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C425307yT c425307yT = (C425307yT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c425307yT.opt);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 2, c425307yT.op);
            protoAdapter2.encodeWithTag(protoWriter, 3, c425307yT.sp);
            protoAdapter2.encodeWithTag(protoWriter, 4, c425307yT.acp);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c425307yT.cpn_lst);
            protoAdapter.encodeWithTag(protoWriter, 6, c425307yT.cpn_id);
            protoAdapter.encodeWithTag(protoWriter, 7, c425307yT.tag);
            protoAdapter2.encodeWithTag(protoWriter, 8, c425307yT.rate);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 9, c425307yT.vol);
            protoAdapter.encodeWithTag(protoWriter, 10, c425307yT.sell_pt);
            protoWriter.writeBytes(c425307yT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C425307yT c425307yT = (C425307yT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c425307yT.opt);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c425307yT.op) + protoAdapter2.encodedSizeWithTag(3, c425307yT.sp) + protoAdapter2.encodedSizeWithTag(4, c425307yT.acp) + protoAdapter.asRepeated().encodedSizeWithTag(5, c425307yT.cpn_lst) + protoAdapter.encodedSizeWithTag(6, c425307yT.cpn_id) + protoAdapter.encodedSizeWithTag(7, c425307yT.tag) + protoAdapter2.encodedSizeWithTag(8, c425307yT.rate) + ProtoAdapter.INT64.encodedSizeWithTag(9, c425307yT.vol) + protoAdapter.encodedSizeWithTag(10, c425307yT.sell_pt) + c425307yT.unknownFields().size();
        }
    };
    public Double acp;
    public String cpn_id;
    public List<String> cpn_lst;
    public Double op;
    public String opt;
    public Double rate;
    public String sell_pt;
    public Double sp;
    public String tag;
    public Long vol;

    public C425307yT(String str, Double d, Double d2, Double d3, List<String> list, String str2, String str3, Double d4, Long l, String str4) {
        this(str, d, d2, d3, list, str2, str3, d4, l, str4, ByteString.EMPTY);
    }

    public C425307yT(String str, Double d, Double d2, Double d3, List<String> list, String str2, String str3, Double d4, Long l, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.opt = str;
        this.op = d;
        this.sp = d2;
        this.acp = d3;
        this.cpn_lst = 05JU.LJI("cpn_lst", list);
        this.cpn_id = str2;
        this.tag = str3;
        this.rate = d4;
        this.vol = l;
        this.sell_pt = str4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0UnE m47newBuilder() {
        return null;
    }
}
