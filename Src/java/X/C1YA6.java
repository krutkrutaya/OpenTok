package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YA6 extends Message<C1YA6, C1YA7> {
    public static final ProtoAdapter<C1YA6> ADAPTER = new ProtoAdapter<C1YA6>() { // from class: X.1YA5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YA6 c1ya6 = new C1YA6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ya6;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ya6.unavailable_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YA6 c1ya6 = (C1YA6) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ya6.unavailable_toast);
            protoWriter.writeBytes(c1ya6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YA6 c1ya6 = (C1YA6) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ya6.unavailable_toast) + c1ya6.unknownFields().size();
        }
    };
    public String unavailable_toast;

    public C1YA6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YA7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m57newBuilder() {
        newBuilder();
        return null;
    }
}
