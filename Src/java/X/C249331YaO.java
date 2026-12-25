package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249331YaO extends Message<C249331YaO, C249341YaP> {
    public static final ProtoAdapter<C249331YaO> ADAPTER = new ProtoAdapter<C249331YaO>() { // from class: X.1YaN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249331YaO c249331YaO = new C249331YaO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249331YaO;
                }
                if (iNextTag == 1) {
                    c249331YaO.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249331YaO.button_list.add(C249301YaL.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249331YaO c249331YaO = (C249331YaO) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249331YaO.title) + C249301YaL.ADAPTER.asRepeated().encodedSizeWithTag(2, c249331YaO.button_list) + c249331YaO.unknownFields().size();
        }
    };
    public List<C249301YaL> button_list;
    public C1YX5 title;

    public C249331YaO() {
        super(ADAPTER, ByteString.EMPTY);
        this.button_list = 05JU.LJIIIZ();
    }

    public C249341YaP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m569newBuilder() {
        newBuilder();
        return null;
    }
}
