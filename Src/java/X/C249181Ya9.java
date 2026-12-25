package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ya9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249181Ya9 extends Message<C249181Ya9, C249191YaA> {
    public static final ProtoAdapter<C249181Ya9> ADAPTER = new ProtoAdapter<C249181Ya9>() { // from class: X.1Ya8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249181Ya9 c249181Ya9 = new C249181Ya9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249181Ya9;
                }
                if (iNextTag == 1) {
                    c249181Ya9.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249181Ya9.desc_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249181Ya9.desc_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249181Ya9 c249181Ya9 = (C249181Ya9) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c249181Ya9.desc) + ProtoAdapter.INT32.encodedSizeWithTag(2, c249181Ya9.desc_type) + C1YX5.ADAPTER.encodedSizeWithTag(3, c249181Ya9.desc_rich_text) + c249181Ya9.unknownFields().size();
        }
    };
    public String desc;
    public C1YX5 desc_rich_text;
    public Integer desc_type;

    public C249181Ya9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249191YaA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m564newBuilder() {
        newBuilder();
        return null;
    }
}
