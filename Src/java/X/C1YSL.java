package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSL extends Message<C1YSL, C1YSM> {
    public static final ProtoAdapter<C1YSL> ADAPTER = new ProtoAdapter<C1YSL>() { // from class: X.1YSK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YSL c1ysl = new C1YSL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysl;
                }
                if (iNextTag == 1) {
                    c1ysl.module_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ysl.btn_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ysl.url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ysl.pop_window = (C1YSI) C1YSI.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSL c1ysl = (C1YSL) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c1ysl.module_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1ysl.btn_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ysl.url);
            C1YSI.ADAPTER.encodeWithTag(protoWriter, 4, c1ysl.pop_window);
            protoWriter.writeBytes(c1ysl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSL c1ysl = (C1YSL) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1ysl.module_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1ysl.btn_text) + protoAdapter.encodedSizeWithTag(3, c1ysl.url) + C1YSI.ADAPTER.encodedSizeWithTag(4, c1ysl.pop_window) + c1ysl.unknownFields().size();
        }
    };
    public String btn_text;
    public Integer module_type;
    public C1YSI pop_window;
    public String url;

    public C1YSL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m411newBuilder() {
        newBuilder();
        return null;
    }
}
