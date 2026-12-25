package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTE extends Message<C1YTE, C1YTF> {
    public static final ProtoAdapter<C1YTE> ADAPTER = new ProtoAdapter<C1YTE>() { // from class: X.1YTD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YTE c1yte = new C1YTE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yte;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yte.items.add(C1YTB.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTE c1yte = (C1YTE) obj;
            return C1YTB.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yte.items) + c1yte.unknownFields().size();
        }
    };
    public List<C1YTB> items;

    public C1YTE() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C1YTF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m429newBuilder() {
        newBuilder();
        return null;
    }
}
