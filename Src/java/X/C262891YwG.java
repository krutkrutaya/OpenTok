package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262891YwG extends Message<C262891YwG, C262901YwH> {
    public static final ProtoAdapter<C262891YwG> ADAPTER = new ProtoAdapter<C262891YwG>() { // from class: X.1YwF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262891YwG c262891YwG = new C262891YwG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262891YwG;
                }
                if (iNextTag == 1) {
                    c262891YwG.shipping_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262891YwG.shipping_dialog = (C262861YwD) C262861YwD.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262891YwG.logistics_panel_shipping_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262891YwG c262891YwG = (C262891YwG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c262891YwG.shipping_display_text) + C262861YwD.ADAPTER.encodedSizeWithTag(2, c262891YwG.shipping_dialog) + protoAdapter.encodedSizeWithTag(3, c262891YwG.logistics_panel_shipping_display_text) + c262891YwG.unknownFields().size();
        }
    };
    public String logistics_panel_shipping_display_text;
    public C262861YwD shipping_dialog;
    public String shipping_display_text;

    public C262891YwG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262901YwH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m961newBuilder() {
        newBuilder();
        return null;
    }
}
