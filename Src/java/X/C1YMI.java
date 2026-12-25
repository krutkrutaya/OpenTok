package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YMI extends Message<C1YMI, C1YMJ> {
    public static final ProtoAdapter<C1YMI> ADAPTER = new ProtoAdapter<C1YMI>() { // from class: X.1YMH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YMI c1ymi = new C1YMI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ymi;
                }
                if (iNextTag == 1) {
                    c1ymi.bg_color_light = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ymi.bg_color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YMI c1ymi = (C1YMI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ymi.bg_color_light) + protoAdapter.encodedSizeWithTag(2, c1ymi.bg_color_dark) + c1ymi.unknownFields().size();
        }
    };
    public String bg_color_dark;
    public String bg_color_light;

    public C1YMI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YMJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m288newBuilder() {
        newBuilder();
        return null;
    }
}
