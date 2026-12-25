package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YY9 extends Message<C1YY9, C1YYA> {
    public static final ProtoAdapter<C1YY9> ADAPTER = new ProtoAdapter<C1YY9>() { // from class: X.1YY8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YY9 c1yy9 = new C1YY9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yy9;
                }
                if (iNextTag == 1) {
                    c1yy9.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yy9.contents.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yy9.lead_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YY9 c1yy9 = (C1YY9) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yy9.title) + C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yy9.contents) + 1c0r.ADAPTER.encodedSizeWithTag(3, c1yy9.lead_icon) + c1yy9.unknownFields().size();
        }
    };
    public List<C1YX5> contents;
    public 1c0r lead_icon;
    public String title;

    public C1YY9() {
        super(ADAPTER, ByteString.EMPTY);
        this.contents = 05JU.LJIIIZ();
    }

    public C1YYA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m522newBuilder() {
        newBuilder();
        return null;
    }
}
