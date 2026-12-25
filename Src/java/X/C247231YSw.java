package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247231YSw extends Message<C247231YSw, C247241YSx> {
    public static final ProtoAdapter<C247231YSw> ADAPTER = new ProtoAdapter<C247231YSw>() { // from class: X.1YSv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247231YSw c247231YSw = new C247231YSw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247231YSw;
                }
                if (iNextTag == 1) {
                    c247231YSw.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247231YSw.save_display_popup_content.add(C247201YSt.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247231YSw c247231YSw = (C247231YSw) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c247231YSw.name) + C247201YSt.ADAPTER.asRepeated().encodedSizeWithTag(2, c247231YSw.save_display_popup_content) + c247231YSw.unknownFields().size();
        }
    };
    public String name;
    public List<C247201YSt> save_display_popup_content;

    public C247231YSw() {
        super(ADAPTER, ByteString.EMPTY);
        this.save_display_popup_content = 05JU.LJIIIZ();
    }

    public C247241YSx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m423newBuilder() {
        newBuilder();
        return null;
    }
}
