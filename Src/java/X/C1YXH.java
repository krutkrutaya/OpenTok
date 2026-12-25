package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXH extends Message<C1YXH, C1YXI> {
    public static final ProtoAdapter<C1YXH> ADAPTER = new ProtoAdapter<C1YXH>() { // from class: X.1YXG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YXH c1yxh = new C1YXH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxh;
                }
                if (iNextTag == 1) {
                    c1yxh.global_button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yxh.authorization_statement = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 44) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxh.settings = (C243161YDf) C243161YDf.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXH c1yxh = (C1YXH) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yxh.global_button_style) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yxh.authorization_statement) + C243161YDf.ADAPTER.encodedSizeWithTag(44, c1yxh.settings) + c1yxh.unknownFields().size();
        }
    };
    public C1YX5 authorization_statement;
    public Integer global_button_style;
    public C243161YDf settings;

    public C1YXH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YXI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m504newBuilder() {
        newBuilder();
        return null;
    }
}
