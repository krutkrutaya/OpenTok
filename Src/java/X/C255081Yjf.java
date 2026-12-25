package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255081Yjf extends Message<C255081Yjf, C255091Yjg> {
    public static final ProtoAdapter<C255081Yjf> ADAPTER = new ProtoAdapter<C255081Yjf>() { // from class: X.1Yje
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255081Yjf c255081Yjf = new C255081Yjf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255081Yjf;
                }
                if (iNextTag == 2) {
                    c255081Yjf.sales_text = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c255081Yjf.sales_specification_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255081Yjf.sales_text_ec_richtext = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255081Yjf c255081Yjf = (C255081Yjf) obj;
            return C255421YkD.ADAPTER.encodedSizeWithTag(2, c255081Yjf.sales_text) + ProtoAdapter.STRING.encodedSizeWithTag(3, c255081Yjf.sales_specification_schema) + C1YX5.ADAPTER.encodedSizeWithTag(4, c255081Yjf.sales_text_ec_richtext) + c255081Yjf.unknownFields().size();
        }
    };
    public String sales_specification_schema;
    public C255421YkD sales_text;
    public C1YX5 sales_text_ec_richtext;

    public C255081Yjf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255091Yjg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m733newBuilder() {
        newBuilder();
        return null;
    }
}
