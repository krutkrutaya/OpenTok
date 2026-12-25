package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YMB extends Message<C1YMB, C1YMC> {
    public static final ProtoAdapter<C1YMB> ADAPTER = new ProtoAdapter<C1YMB>() { // from class: X.1YMA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YMB c1ymb = new C1YMB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ymb;
                }
                if (iNextTag == 1) {
                    c1ymb.pudo_address.add(C252101Yer.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ymb.view_all_location = (C1YM8) C1YM8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YMB c1ymb = (C1YMB) obj;
            return C252101Yer.ADAPTER.asRepeated().encodedSizeWithTag(1, c1ymb.pudo_address) + C1YM8.ADAPTER.encodedSizeWithTag(2, c1ymb.view_all_location) + c1ymb.unknownFields().size();
        }
    };
    public List<C252101Yer> pudo_address;
    public C1YM8 view_all_location;

    public C1YMB() {
        super(ADAPTER, ByteString.EMPTY);
        this.pudo_address = 05JU.LJIIIZ();
    }

    public C1YMC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m286newBuilder() {
        newBuilder();
        return null;
    }
}
