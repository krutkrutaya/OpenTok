package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YI9 extends Message<C1YI9, C1YIA> {
    public static final ProtoAdapter<C1YI9> ADAPTER = new ProtoAdapter<C1YI9>() { // from class: X.1YI8
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YI9 c1yi9 = new C1YI9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yi9;
                }
                if (iNextTag == 1) {
                    c1yi9.selected_props.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1yi9.default_pre_select_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yi9.is_fully_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YI9 c1yi9 = (C1YI9) obj;
            return this.LIZ.encodedSizeWithTag(1, c1yi9.selected_props) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yi9.default_pre_select_type) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1yi9.is_fully_selected) + c1yi9.unknownFields().size();
        }
    };
    public Integer default_pre_select_type;
    public Boolean is_fully_selected;
    public Map<String, String> selected_props;

    public C1YI9() {
        super(ADAPTER, ByteString.EMPTY);
        this.selected_props = new LinkedHashMap();
    }

    public C1YIA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m211newBuilder() {
        newBuilder();
        return null;
    }
}
