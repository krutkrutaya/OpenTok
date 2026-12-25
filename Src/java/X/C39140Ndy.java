package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ndy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39140Ndy extends Message<C39140Ndy, 0Vd4> {
    public static final ProtoAdapter<C39140Ndy> ADAPTER = new ProtoAdapter<C39140Ndy>() { // from class: X.0Ndz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C39140Ndy c39140Ndy = new C39140Ndy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c39140Ndy;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c39140Ndy.name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C39140Ndy c39140Ndy = (C39140Ndy) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c39140Ndy.name);
            protoWriter.writeBytes(c39140Ndy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C39140Ndy c39140Ndy = (C39140Ndy) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c39140Ndy.name) + c39140Ndy.unknownFields().size();
        }
    };
    public String name;

    public C39140Ndy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vd4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m36newBuilder() {
        newBuilder();
        return null;
    }
}
