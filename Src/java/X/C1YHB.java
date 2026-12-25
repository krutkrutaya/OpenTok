package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHB extends Message<C1YHB, C1YHC> {
    public static final ProtoAdapter<C1YHB> ADAPTER = new ProtoAdapter<C1YHB>() { // from class: X.1YHA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHB c1yhb = new C1YHB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhb;
                }
                if (iNextTag == 1) {
                    c1yhb.button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhb.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHB c1yhb = (C1YHB) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yhb.button_style) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yhb.text) + c1yhb.unknownFields().size();
        }
    };
    public Integer button_style;
    public String text;

    public C1YHB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m191newBuilder() {
        newBuilder();
        return null;
    }
}
