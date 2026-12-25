package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ytm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261351Ytm extends Message<C261351Ytm, C261361Ytn> {
    public static final ProtoAdapter<C261351Ytm> ADAPTER = new ProtoAdapter<C261351Ytm>() { // from class: X.1Ytl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C261351Ytm c261351Ytm = new C261351Ytm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261351Ytm;
                }
                if (iNextTag == 1) {
                    c261351Ytm.property_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c261351Ytm.property_values.add(C261321Ytj.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c261351Ytm.module_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C261351Ytm c261351Ytm = (C261351Ytm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c261351Ytm.property_name) + C261321Ytj.ADAPTER.asRepeated().encodedSizeWithTag(2, c261351Ytm.property_values) + protoAdapter.encodedSizeWithTag(3, c261351Ytm.module_da_info) + c261351Ytm.unknownFields().size();
        }
    };
    public String module_da_info;
    public String property_name;
    public List<C261321Ytj> property_values;

    public C261351Ytm() {
        super(ADAPTER, ByteString.EMPTY);
        this.property_values = 05JU.LJIIIZ();
    }

    public C261361Ytn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m917newBuilder() {
        newBuilder();
        return null;
    }
}
