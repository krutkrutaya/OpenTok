package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0D7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116200D7o extends Message<C116200D7o, 0VfQ> {
    public static final ProtoAdapter<C116200D7o> ADAPTER = new ProtoAdapter<C116200D7o>() { // from class: X.0D7v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C116200D7o c116200D7o = new C116200D7o();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c116200D7o;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c116200D7o.info_bars.add(0DQn.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C116200D7o c116200D7o = (C116200D7o) obj;
            0DQn.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c116200D7o.info_bars);
            protoWriter.writeBytes(c116200D7o.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C116200D7o c116200D7o = (C116200D7o) obj;
            return 0DQn.ADAPTER.asRepeated().encodedSizeWithTag(1, c116200D7o.info_bars) + c116200D7o.unknownFields().size();
        }
    };
    public List<0DQn> info_bars;

    public C116200D7o() {
        super(ADAPTER, ByteString.EMPTY);
        this.info_bars = 05JU.LJIIIZ();
    }

    public 0VfQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m75newBuilder() {
        newBuilder();
        return null;
    }
}
