package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258061YoT extends Message<C258061YoT, C258071YoU> {
    public static final ProtoAdapter<C258061YoT> ADAPTER = new ProtoAdapter<C258061YoT>() { // from class: X.1YoS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258061YoT c258061YoT = new C258061YoT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258061YoT;
                }
                if (iNextTag == 1) {
                    c258061YoT.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258061YoT.has_info_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258061YoT.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c258061YoT.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258061YoT.show_sale_prop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258061YoT c258061YoT = (C258061YoT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c258061YoT.text) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c258061YoT.has_info_icon) + protoAdapter.encodedSizeWithTag(3, c258061YoT.schema) + protoAdapter.encodedSizeWithTag(4, c258061YoT.da_info) + protoAdapter.encodedSizeWithTag(5, c258061YoT.show_sale_prop_id) + c258061YoT.unknownFields().size();
        }
    };
    public String da_info;
    public Boolean has_info_icon;
    public String schema;
    public String show_sale_prop_id;
    public String text;

    public C258061YoT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258071YoU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m819newBuilder() {
        newBuilder();
        return null;
    }
}
