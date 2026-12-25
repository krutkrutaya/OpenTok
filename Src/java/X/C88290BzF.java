package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88290BzF extends Message<C88290BzF, 0VeY> {
    public static final ProtoAdapter<C88290BzF> ADAPTER = new ProtoAdapter<C88290BzF>() { // from class: X.0BzG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88290BzF c88290BzF = new C88290BzF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88290BzF;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88290BzF.et_encoding = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88290BzF c88290BzF = (C88290BzF) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c88290BzF.et_encoding);
            protoWriter.writeBytes(c88290BzF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88290BzF c88290BzF = (C88290BzF) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c88290BzF.et_encoding) + c88290BzF.unknownFields().size();
        }
    };
    public String et_encoding;

    public C88290BzF(String str) {
        this(str, ByteString.EMPTY);
    }

    public C88290BzF(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.et_encoding = str;
    }

    public 0VeY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m49newBuilder() {
        newBuilder();
        return null;
    }
}
