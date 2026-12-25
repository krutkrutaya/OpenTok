package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246351YPm extends Message<C246351YPm, C246361YPn> {
    public static final ProtoAdapter<C246351YPm> ADAPTER = new ProtoAdapter<C246351YPm>() { // from class: X.1YPl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246351YPm c246351YPm = new C246351YPm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246351YPm;
                }
                if (iNextTag == 1) {
                    c246351YPm.tab_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246351YPm.content.add(C246321YPj.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246351YPm c246351YPm = (C246351YPm) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c246351YPm.tab_title) + C246321YPj.ADAPTER.asRepeated().encodedSizeWithTag(2, c246351YPm.content) + c246351YPm.unknownFields().size();
        }
    };
    public List<C246321YPj> content;
    public String tab_title;

    public C246351YPm() {
        super(ADAPTER, ByteString.EMPTY);
        this.content = 05JU.LJIIIZ();
    }

    public C246361YPn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m360newBuilder() {
        newBuilder();
        return null;
    }
}
