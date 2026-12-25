package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEN extends Message<C1YEN, C1YEO> {
    public static final ProtoAdapter<C1YEN> ADAPTER = new ProtoAdapter<C1YEN>() { // from class: X.1YEM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YEN c1yen = new C1YEN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yen;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yen.cells.add(C1YEK.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YEN c1yen = (C1YEN) obj;
            return C1YEK.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yen.cells) + c1yen.unknownFields().size();
        }
    };
    public List<C1YEK> cells;

    public C1YEN() {
        super(ADAPTER, ByteString.EMPTY);
        this.cells = 05JU.LJIIIZ();
    }

    public C1YEO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m136newBuilder() {
        newBuilder();
        return null;
    }
}
