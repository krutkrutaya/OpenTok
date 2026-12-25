package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ylc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256291Ylc extends Message<C256291Ylc, C256301Yld> {
    public static final ProtoAdapter<C256291Ylc> ADAPTER = new ProtoAdapter<C256291Ylc>() { // from class: X.1Ylb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256291Ylc c256291Ylc = new C256291Ylc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256291Ylc;
                }
                if (iNextTag == 1) {
                    c256291Ylc.card_bin = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256291Ylc.bank_meta = (C256261YlZ) C256261YlZ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c256291Ylc.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c256291Ylc.promotion_unique_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256291Ylc.desc_selected = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256291Ylc c256291Ylc = (C256291Ylc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256291Ylc.card_bin) + C256261YlZ.ADAPTER.encodedSizeWithTag(2, c256291Ylc.bank_meta) + protoAdapter.encodedSizeWithTag(3, c256291Ylc.desc) + protoAdapter.encodedSizeWithTag(4, c256291Ylc.promotion_unique_key) + protoAdapter.encodedSizeWithTag(5, c256291Ylc.desc_selected) + c256291Ylc.unknownFields().size();
        }
    };
    public C256261YlZ bank_meta;
    public String card_bin;
    public String desc;
    public String desc_selected;
    public String promotion_unique_key;

    public C256291Ylc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256301Yld newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m766newBuilder() {
        newBuilder();
        return null;
    }
}
