package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255441YkF extends Message<C255441YkF, C255451YkG> {
    public static final ProtoAdapter<C255441YkF> ADAPTER = new ProtoAdapter<C255441YkF>() { // from class: X.1YkE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255441YkF c255441YkF = new C255441YkF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255441YkF;
                }
                if (iNextTag == 1) {
                    c255441YkF.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255441YkF.service_name_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c255441YkF.shipping_service_popup = (C1YVN) C1YVN.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c255441YkF.shipping_rights_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255441YkF.shipping_right_list.add(C255501YkL.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255441YkF c255441YkF = (C255441YkF) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c255441YkF.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c255441YkF.service_name_list) + C1YVN.ADAPTER.encodedSizeWithTag(3, c255441YkF.shipping_service_popup) + protoAdapter.encodedSizeWithTag(4, c255441YkF.shipping_rights_content) + C255501YkL.ADAPTER.asRepeated().encodedSizeWithTag(5, c255441YkF.shipping_right_list) + c255441YkF.unknownFields().size();
        }
    };
    public 1c0r icon;
    public List<String> service_name_list;
    public List<C255501YkL> shipping_right_list;
    public String shipping_rights_content;
    public C1YVN shipping_service_popup;

    public C255441YkF() {
        super(ADAPTER, ByteString.EMPTY);
        this.service_name_list = 05JU.LJIIIZ();
        this.shipping_right_list = 05JU.LJIIIZ();
    }

    public C255451YkG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m745newBuilder() {
        newBuilder();
        return null;
    }
}
