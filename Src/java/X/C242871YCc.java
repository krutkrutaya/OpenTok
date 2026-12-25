package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242871YCc extends Message<C242871YCc, C242881YCd> {
    public static final ProtoAdapter<C242871YCc> ADAPTER = new ProtoAdapter<C242871YCc>() { // from class: X.1YCb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C242871YCc c242871YCc = new C242871YCc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242871YCc;
                }
                if (iNextTag == 1) {
                    c242871YCc.claim_voucher_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242871YCc.best_voucher_type_ids.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C242871YCc c242871YCc = (C242871YCc) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242871YCc.claim_voucher_scene) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(2, c242871YCc.best_voucher_type_ids) + c242871YCc.unknownFields().size();
        }
    };
    public List<String> best_voucher_type_ids;
    public Integer claim_voucher_scene;

    public C242871YCc() {
        super(ADAPTER, ByteString.EMPTY);
        this.best_voucher_type_ids = 05JU.LJIIIZ();
    }

    public C242881YCd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m99newBuilder() {
        newBuilder();
        return null;
    }
}
