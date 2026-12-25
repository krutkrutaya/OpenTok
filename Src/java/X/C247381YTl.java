package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247381YTl extends Message<C247381YTl, C247391YTm> {
    public static final ProtoAdapter<C247381YTl> ADAPTER = new ProtoAdapter<C247381YTl>() { // from class: X.1YTk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247381YTl c247381YTl = new C247381YTl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247381YTl;
                }
                if (iNextTag == 1) {
                    c247381YTl.click_toast.add(C247351YTi.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247381YTl.expand_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247381YTl c247381YTl = (C247381YTl) obj;
            return C247351YTi.ADAPTER.asRepeated().encodedSizeWithTag(1, c247381YTl.click_toast) + ProtoAdapter.STRING.encodedSizeWithTag(2, c247381YTl.expand_text) + c247381YTl.unknownFields().size();
        }
    };
    public List<C247351YTi> click_toast;
    public String expand_text;

    public C247381YTl() {
        super(ADAPTER, ByteString.EMPTY);
        this.click_toast = 05JU.LJIIIZ();
    }

    public C247391YTm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m440newBuilder() {
        newBuilder();
        return null;
    }
}
