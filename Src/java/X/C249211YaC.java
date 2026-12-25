package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249211YaC extends Message<C249211YaC, C249221YaD> {
    public static final ProtoAdapter<C249211YaC> ADAPTER = new ProtoAdapter<C249211YaC>() { // from class: X.1YaB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249211YaC c249211YaC = new C249211YaC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249211YaC;
                }
                if (iNextTag == 1) {
                    c249211YaC.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249211YaC.line_height = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249211YaC.line_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249211YaC c249211YaC = (C249211YaC) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249211YaC.rich_text) + ProtoAdapter.FLOAT.encodedSizeWithTag(2, c249211YaC.line_height) + ProtoAdapter.INT32.encodedSizeWithTag(3, c249211YaC.line_num) + c249211YaC.unknownFields().size();
        }
    };
    public Float line_height;
    public Integer line_num;
    public C1YX5 rich_text;

    public C249211YaC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249221YaD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m565newBuilder() {
        newBuilder();
        return null;
    }
}
