package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZH0 extends Message<C1ZH0, C1ZH1> {
    public static final ProtoAdapter<C1ZH0> ADAPTER = new ProtoAdapter<C1ZH0>() { // from class: X.1ZGz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZH0 c1zh0 = new C1ZH0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zh0;
                }
                if (iNextTag == 1) {
                    c1zh0.banner_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zh0.title_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1zh0.description = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 5) {
                    c1zh0.bind_info = (C288101Zvp) C288101Zvp.ADAPTER.decode(protoReader);
                } else if (iNextTag == 6) {
                    c1zh0.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 7) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1zh0.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1ZH0 c1zh0 = (C1ZH0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1zh0.banner_type) + 1c0r.ADAPTER.encodedSizeWithTag(2, c1zh0.title_icon) + C1YX5.ADAPTER.encodedSizeWithTag(4, c1zh0.description) + C288101Zvp.ADAPTER.encodedSizeWithTag(5, c1zh0.bind_info) + protoAdapter.encodedSizeWithTag(6, c1zh0.da_info) + protoAdapter.encodedSizeWithTag(7, c1zh0.payment_method_id) + c1zh0.unknownFields().size();
        }
    };
    public String banner_type;
    public C288101Zvp bind_info;
    public String da_info;
    public C1YX5 description;
    public String payment_method_id;
    public 1c0r title_icon;

    public C1ZH0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1ZH1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1146newBuilder() {
        newBuilder();
        return null;
    }
}
