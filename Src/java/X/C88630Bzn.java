package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Bzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88630Bzn extends Message<C88630Bzn, 0VdF> {
    public static final ProtoAdapter<C88630Bzn> ADAPTER = new ProtoAdapter<C88630Bzn>() { // from class: X.0C4S
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88630Bzn c88630Bzn = new C88630Bzn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88630Bzn;
                }
                if (iNextTag == 1) {
                    c88630Bzn.login_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88630Bzn.login_platform = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88630Bzn c88630Bzn = (C88630Bzn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88630Bzn.login_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c88630Bzn.login_platform);
            protoWriter.writeBytes(c88630Bzn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88630Bzn c88630Bzn = (C88630Bzn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88630Bzn.login_type) + protoAdapter.encodedSizeWithTag(2, c88630Bzn.login_platform) + c88630Bzn.unknownFields().size();
        }
    };
    public String login_platform;
    public String login_type;

    public C88630Bzn(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C88630Bzn(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.login_type = str;
        this.login_platform = str2;
    }

    public 0VdF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m50newBuilder() {
        newBuilder();
        return null;
    }
}
