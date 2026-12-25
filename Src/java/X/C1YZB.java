package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZB extends Message<C1YZB, C1YZC> {
    public static final ProtoAdapter<C1YZB> ADAPTER = new ProtoAdapter<C1YZB>() { // from class: X.1YZA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZB c1yzb = new C1YZB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzb;
                }
                if (iNextTag == 1) {
                    c1yzb.display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yzb.prefix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzb.label_text = (C1YZ8) C1YZ8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZB c1yzb = (C1YZB) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yzb.display_type) + 1c0r.ADAPTER.encodedSizeWithTag(2, c1yzb.prefix_icon) + C1YZ8.ADAPTER.encodedSizeWithTag(3, c1yzb.label_text) + c1yzb.unknownFields().size();
        }
    };
    public Integer display_type;
    public C1YZ8 label_text;
    public 1c0r prefix_icon;

    public C1YZB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m544newBuilder() {
        newBuilder();
        return null;
    }
}
