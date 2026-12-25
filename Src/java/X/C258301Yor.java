package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258301Yor extends Message<C258301Yor, C258311Yos> {
    public static final ProtoAdapter<C258301Yor> ADAPTER = new ProtoAdapter<C258301Yor>() { // from class: X.1Yoq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258301Yor c258301Yor = new C258301Yor();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258301Yor;
                }
                if (iNextTag == 1) {
                    c258301Yor.price_additional.add(C255421YkD.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c258301Yor.voucher_reminder = (C258271Yoo) C258271Yoo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258301Yor.promotion_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258301Yor.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258301Yor c258301Yor = (C258301Yor) obj;
            return C255421YkD.ADAPTER.asRepeated().encodedSizeWithTag(1, c258301Yor.price_additional) + C258271Yoo.ADAPTER.encodedSizeWithTag(2, c258301Yor.voucher_reminder) + ProtoAdapter.INT32.encodedSizeWithTag(3, c258301Yor.promotion_type) + ProtoAdapter.STRING.encodedSizeWithTag(200, c258301Yor.da_info) + c258301Yor.unknownFields().size();
        }
    };
    public String da_info;
    public List<C255421YkD> price_additional;
    public Integer promotion_type;
    public C258271Yoo voucher_reminder;

    public C258301Yor() {
        super(ADAPTER, ByteString.EMPTY);
        this.price_additional = 05JU.LJIIIZ();
    }

    public C258311Yos newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m827newBuilder() {
        newBuilder();
        return null;
    }
}
