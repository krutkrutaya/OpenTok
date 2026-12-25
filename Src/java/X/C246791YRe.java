package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246791YRe extends Message<C246791YRe, C246801YRf> {
    public static final ProtoAdapter<C246791YRe> ADAPTER = new ProtoAdapter<C246791YRe>() { // from class: X.1YRd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246791YRe c246791YRe = new C246791YRe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246791YRe;
                }
                if (iNextTag == 1) {
                    c246791YRe.sku_card_style_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246791YRe.title_light_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246791YRe.edit_bundle_quantity_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246791YRe c246791YRe = (C246791YRe) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c246791YRe.sku_card_style_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c246791YRe.title_light_text) + protoAdapter.encodedSizeWithTag(3, c246791YRe.edit_bundle_quantity_toast) + c246791YRe.unknownFields().size();
        }
    };
    public String edit_bundle_quantity_toast;
    public Integer sku_card_style_type;
    public String title_light_text;

    public C246791YRe() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246801YRf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m397newBuilder() {
        newBuilder();
        return null;
    }
}
