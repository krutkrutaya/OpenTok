package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZW extends Message<C1YZW, C1YZX> {
    public static final ProtoAdapter<C1YZW> ADAPTER = new ProtoAdapter<C1YZW>() { // from class: X.1YZV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YZW c1yzw = new C1YZW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzw;
                }
                if (iNextTag == 1) {
                    c1yzw.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzw.contents.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzw.lead_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZW c1yzw = (C1YZW) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yzw.title) + C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yzw.contents) + 1c0r.ADAPTER.encodedSizeWithTag(3, c1yzw.lead_icon) + c1yzw.unknownFields().size();
        }
    };
    public List<C1YX5> contents;
    public 1c0r lead_icon;
    public String title;

    public C1YZW() {
        super(ADAPTER, ByteString.EMPTY);
        this.contents = 05JU.LJIIIZ();
    }

    public C1YZX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m551newBuilder() {
        newBuilder();
        return null;
    }
}
