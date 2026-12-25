package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263631YxS extends Message<C263631YxS, C263641YxT> {
    public static final ProtoAdapter<C263631YxS> ADAPTER = new ProtoAdapter<C263631YxS>() { // from class: X.1YxR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263631YxS c263631YxS = new C263631YxS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263631YxS;
                }
                if (iNextTag == 1) {
                    c263631YxS.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263631YxS.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c263631YxS.item_list.add(C263571YxM.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263631YxS.promotion_row_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263631YxS c263631YxS = (C263631YxS) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c263631YxS.icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c263631YxS.text) + C263571YxM.ADAPTER.asRepeated().encodedSizeWithTag(3, c263631YxS.item_list) + ProtoAdapter.INT32.encodedSizeWithTag(4, c263631YxS.promotion_row_type) + c263631YxS.unknownFields().size();
        }
    };
    public 1c0r icon;
    public List<C263571YxM> item_list;
    public Integer promotion_row_type;
    public C1YX5 text;

    public C263631YxS() {
        super(ADAPTER, ByteString.EMPTY);
        this.item_list = 05JU.LJIIIZ();
    }

    public C263641YxT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m984newBuilder() {
        newBuilder();
        return null;
    }
}
