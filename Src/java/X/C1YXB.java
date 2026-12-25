package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXB extends Message<C1YXB, C1YXC> {
    public static final ProtoAdapter<C1YXB> ADAPTER = new ProtoAdapter<C1YXB>() { // from class: X.1YXA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YXB c1yxb = new C1YXB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxb;
                }
                if (iNextTag == 1) {
                    c1yxb.show_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yxb.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yxb.description_list.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxb.icon_attribute = (C246171YOu) C246171YOu.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXB c1yxb = (C1YXB) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1yxb.show_type);
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yxb.title) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1yxb.description_list) + C246171YOu.ADAPTER.encodedSizeWithTag(4, c1yxb.icon_attribute) + c1yxb.unknownFields().size();
        }
    };
    public List<C1YX5> description_list;
    public C246171YOu icon_attribute;
    public Integer show_type;
    public C1YX5 title;

    public C1YXB() {
        super(ADAPTER, ByteString.EMPTY);
        this.description_list = 05JU.LJIIIZ();
    }

    public C1YXC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m502newBuilder() {
        newBuilder();
        return null;
    }
}
