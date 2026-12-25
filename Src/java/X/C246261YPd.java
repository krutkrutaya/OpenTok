package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246261YPd extends Message<C246261YPd, C246271YPe> {
    public static final ProtoAdapter<C246261YPd> ADAPTER = new ProtoAdapter<C246261YPd>() { // from class: X.1YPc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246261YPd c246261YPd = new C246261YPd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246261YPd;
                }
                if (iNextTag == 1) {
                    c246261YPd.prop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246261YPd.prop_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c246261YPd.sale_prop_values.add(C246231YPa.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c246261YPd.prop_base_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246261YPd.is_top_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246261YPd c246261YPd = (C246261YPd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246261YPd.prop_id) + protoAdapter.encodedSizeWithTag(2, c246261YPd.prop_name) + C246231YPa.ADAPTER.asRepeated().encodedSizeWithTag(3, c246261YPd.sale_prop_values) + protoAdapter.encodedSizeWithTag(4, c246261YPd.prop_base_name) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c246261YPd.is_top_sku) + c246261YPd.unknownFields().size();
        }
    };
    public Boolean is_top_sku;
    public String prop_base_name;
    public String prop_id;
    public String prop_name;
    public List<C246231YPa> sale_prop_values;

    public C246261YPd() {
        super(ADAPTER, ByteString.EMPTY);
        this.sale_prop_values = 05JU.LJIIIZ();
    }

    public C246271YPe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m357newBuilder() {
        newBuilder();
        return null;
    }
}
