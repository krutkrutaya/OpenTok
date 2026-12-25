package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88240BzA extends Message<C88240BzA, 0Vcy> {
    public static final ProtoAdapter<C88240BzA> ADAPTER = new ProtoAdapter<C88240BzA>() { // from class: X.0BzB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88240BzA c88240BzA = new C88240BzA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88240BzA;
                }
                if (iNextTag == 1) {
                    c88240BzA.last_login = (C88630Bzn) C88630Bzn.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88240BzA.past_ninety_days_login = (C88630Bzn) C88630Bzn.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88240BzA c88240BzA = (C88240BzA) obj;
            ProtoAdapter<C88630Bzn> protoAdapter = C88630Bzn.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c88240BzA.last_login);
            protoAdapter.encodeWithTag(protoWriter, 2, c88240BzA.past_ninety_days_login);
            protoWriter.writeBytes(c88240BzA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88240BzA c88240BzA = (C88240BzA) obj;
            ProtoAdapter<C88630Bzn> protoAdapter = C88630Bzn.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c88240BzA.last_login) + protoAdapter.encodedSizeWithTag(2, c88240BzA.past_ninety_days_login) + c88240BzA.unknownFields().size();
        }
    };
    public C88630Bzn last_login;
    public C88630Bzn past_ninety_days_login;

    public C88240BzA(C88630Bzn c88630Bzn, C88630Bzn c88630Bzn2) {
        this(c88630Bzn, c88630Bzn2, ByteString.EMPTY);
    }

    public C88240BzA(C88630Bzn c88630Bzn, C88630Bzn c88630Bzn2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.last_login = c88630Bzn;
        this.past_ninety_days_login = c88630Bzn2;
    }

    public 0Vcy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m48newBuilder() {
        newBuilder();
        return null;
    }
}
