package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ym3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256561Ym3 extends Message<C256561Ym3, C256571Ym4> {
    public static final ProtoAdapter<C256561Ym3> ADAPTER = new ProtoAdapter<C256561Ym3>() { // from class: X.1Ym2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C256561Ym3 c256561Ym3 = new C256561Ym3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256561Ym3;
                }
                if (iNextTag == 1) {
                    c256561Ym3.donation_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256561Ym3.donation_module_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c256561Ym3.normal_donation_detail.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c256561Ym3.payment_unable_detail.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 5) {
                    c256561Ym3.unable_detail.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 20) {
                    c256561Ym3.donation_info = (C256531Ym0) C256531Ym0.ADAPTER.decode(protoReader);
                } else if (iNextTag == 100) {
                    c256561Ym3.payment_unable_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 101) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256561Ym3.unable_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256561Ym3 c256561Ym3 = (C256561Ym3) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c256561Ym3.donation_icon) + ProtoAdapter.INT32.encodedSizeWithTag(2, c256561Ym3.donation_module_status);
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(3, c256561Ym3.normal_donation_detail) + protoAdapter.asRepeated().encodedSizeWithTag(4, c256561Ym3.payment_unable_detail) + protoAdapter.asRepeated().encodedSizeWithTag(5, c256561Ym3.unable_detail) + C256531Ym0.ADAPTER.encodedSizeWithTag(20, c256561Ym3.donation_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(100, c256561Ym3.payment_unable_toast) + protoAdapter2.encodedSizeWithTag(101, c256561Ym3.unable_toast) + c256561Ym3.unknownFields().size();
        }
    };
    public 1c0r donation_icon;
    public C256531Ym0 donation_info;
    public Integer donation_module_status;
    public List<C1YX5> normal_donation_detail;
    public List<C1YX5> payment_unable_detail;
    public String payment_unable_toast;
    public List<C1YX5> unable_detail;
    public String unable_toast;

    public C256561Ym3() {
        super(ADAPTER, ByteString.EMPTY);
        this.normal_donation_detail = 05JU.LJIIIZ();
        this.payment_unable_detail = 05JU.LJIIIZ();
        this.unable_detail = 05JU.LJIIIZ();
    }

    public C256571Ym4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m775newBuilder() {
        newBuilder();
        return null;
    }
}
