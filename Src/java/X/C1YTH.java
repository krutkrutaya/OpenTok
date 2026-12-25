package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTH extends Message<C1YTH, C1YTI> {
    public static final ProtoAdapter<C1YTH> ADAPTER = new ProtoAdapter<C1YTH>() { // from class: X.1YTG
        public final ProtoAdapter<Map<String, C1YTE>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YTE.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YTH c1yth = new C1YTH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yth;
                }
                if (iNextTag == 1) {
                    c1yth.items.add(C1YTB.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yth.scene_items.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTH c1yth = (C1YTH) obj;
            return C1YTB.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yth.items) + this.LIZ.encodedSizeWithTag(2, c1yth.scene_items) + c1yth.unknownFields().size();
        }
    };
    public List<C1YTB> items;
    public Map<String, C1YTE> scene_items;

    public C1YTH() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
        this.scene_items = new LinkedHashMap();
    }

    public C1YTI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m430newBuilder() {
        newBuilder();
        return null;
    }
}
