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

/* renamed from: X.1YHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHZ extends Message<C1YHZ, C244151YHa> {
    public static final ProtoAdapter<C1YHZ> ADAPTER = new ProtoAdapter<C1YHZ>() { // from class: X.1YHY
        public final ProtoAdapter<Map<String, C244171YHc>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C244171YHc.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YHZ c1yhz = new C1YHZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhz;
                }
                if (iNextTag == 1) {
                    c1yhz.identity_info_map.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhz.support_pm_config.add(C1YHW.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHZ c1yhz = (C1YHZ) obj;
            return this.LIZ.encodedSizeWithTag(1, c1yhz.identity_info_map) + C1YHW.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yhz.support_pm_config) + c1yhz.unknownFields().size();
        }
    };
    public Map<String, C244171YHc> identity_info_map;
    public List<C1YHW> support_pm_config;

    public C1YHZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.identity_info_map = new LinkedHashMap();
        this.support_pm_config = 05JU.LJIIIZ();
    }

    public C244151YHa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m199newBuilder() {
        newBuilder();
        return null;
    }
}
