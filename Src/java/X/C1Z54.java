package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z54 extends Message<C1Z54, C1Z55> {
    public static final ProtoAdapter<C1Z54> ADAPTER = new ProtoAdapter<C1Z54>() { // from class: X.1Z53
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z54 c1z54 = new C1Z54();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z54;
                }
                if (iNextTag == 1) {
                    c1z54.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z54.voucher_label_list.add(C1Z57.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z54 c1z54 = (C1Z54) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1z54.position) + C1Z57.ADAPTER.asRepeated().encodedSizeWithTag(2, c1z54.voucher_label_list) + c1z54.unknownFields().size();
        }
    };
    public Integer position;
    public List<C1Z57> voucher_label_list;

    public C1Z54() {
        super(ADAPTER, ByteString.EMPTY);
        this.voucher_label_list = 05JU.LJIIIZ();
    }

    public C1Z55 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1090newBuilder() {
        newBuilder();
        return null;
    }
}
