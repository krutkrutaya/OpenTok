package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251921YeZ extends Message<C251921YeZ, C251931Yea> {
    public static final ProtoAdapter<C251921YeZ> ADAPTER = new ProtoAdapter<C251921YeZ>() { // from class: X.1YeY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251921YeZ c251921YeZ = new C251921YeZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251921YeZ;
                }
                if (iNextTag == 1) {
                    c251921YeZ.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251921YeZ.sns_period_info_list.add(C251891YeW.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251921YeZ.un_selected_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C251921YeZ c251921YeZ = (C251921YeZ) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c251921YeZ.title) + C251891YeW.ADAPTER.asRepeated().encodedSizeWithTag(2, c251921YeZ.sns_period_info_list) + ProtoAdapter.STRING.encodedSizeWithTag(3, c251921YeZ.un_selected_toast) + c251921YeZ.unknownFields().size();
        }
    };
    public List<C251891YeW> sns_period_info_list;
    public C1YX5 title;
    public String un_selected_toast;

    public C251921YeZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.sns_period_info_list = 05JU.LJIIIZ();
    }

    public C251931Yea newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m639newBuilder() {
        newBuilder();
        return null;
    }
}
