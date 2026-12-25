package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQ7 extends Message<C1YQ7, C1YQ8> {
    public static final ProtoAdapter<C1YQ7> ADAPTER = new ProtoAdapter<C1YQ7>() { // from class: X.1YQ6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YQ7 c1yq7 = new C1YQ7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yq7;
                }
                if (iNextTag == 1) {
                    c1yq7.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yq7.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yq7.popup_layer_items.add(C1YQ4.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQ7 c1yq7 = (C1YQ7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yq7.title) + protoAdapter.encodedSizeWithTag(2, c1yq7.desc) + C1YQ4.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yq7.popup_layer_items) + c1yq7.unknownFields().size();
        }
    };
    public String desc;
    public List<C1YQ4> popup_layer_items;
    public String title;

    public C1YQ7() {
        super(ADAPTER, ByteString.EMPTY);
        this.popup_layer_items = 05JU.LJIIIZ();
    }

    public C1YQ8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m367newBuilder() {
        newBuilder();
        return null;
    }
}
