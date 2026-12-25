package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258091YoW extends Message<C258091YoW, C258101YoX> {
    public static final ProtoAdapter<C258091YoW> ADAPTER = new ProtoAdapter<C258091YoW>() { // from class: X.1YoV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258091YoW c258091YoW = new C258091YoW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258091YoW;
                }
                if (iNextTag == 1) {
                    c258091YoW.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258091YoW.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258091YoW.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c258091YoW.freq_control_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258091YoW.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258091YoW c258091YoW = (C258091YoW) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c258091YoW.icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c258091YoW.text);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c258091YoW.button_text) + protoAdapter.encodedSizeWithTag(4, c258091YoW.freq_control_key) + protoAdapter.encodedSizeWithTag(255, c258091YoW.da_info) + c258091YoW.unknownFields().size();
        }
    };
    public String button_text;
    public String da_info;
    public String freq_control_key;
    public 1c0r icon;
    public C1YX5 text;

    public C258091YoW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258101YoX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m820newBuilder() {
        newBuilder();
        return null;
    }
}
