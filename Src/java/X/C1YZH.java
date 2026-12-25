package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZH extends Message<C1YZH, C1YZI> {
    public static final ProtoAdapter<C1YZH> ADAPTER = new ProtoAdapter<C1YZH>() { // from class: X.1YZG
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZH c1yzh = new C1YZH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzh;
                }
                if (iNextTag == 1) {
                    c1yzh.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzh.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yzh.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c1yzh.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 200) {
                    c1yzh.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 7) {
                    c1yzh.extra.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 8) {
                    c1yzh.membership_module_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 9) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzh.membership_checkout_info = (C1YUL) C1YUL.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZH c1yzh = (C1YZH) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yzh.title) + protoAdapter.encodedSizeWithTag(2, c1yzh.content);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1yzh.button_text) + protoAdapter2.encodedSizeWithTag(5, c1yzh.schema) + this.LIZ.encodedSizeWithTag(7, c1yzh.extra) + ProtoAdapter.INT32.encodedSizeWithTag(8, c1yzh.membership_module_type) + C1YUL.ADAPTER.encodedSizeWithTag(9, c1yzh.membership_checkout_info) + protoAdapter2.encodedSizeWithTag(200, c1yzh.da_info) + c1yzh.unknownFields().size();
        }
    };
    public String button_text;
    public C1YX5 content;
    public String da_info;
    public Map<String, String> extra;
    public C1YUL membership_checkout_info;
    public Integer membership_module_type;
    public String schema;
    public C1YX5 title;

    public C1YZH() {
        super(ADAPTER, ByteString.EMPTY);
        this.extra = new LinkedHashMap();
    }

    public C1YZI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m546newBuilder() {
        newBuilder();
        return null;
    }
}
