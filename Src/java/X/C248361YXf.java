package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248361YXf extends Message<C248361YXf, C248371YXg> {
    public static final ProtoAdapter<C248361YXf> ADAPTER = new ProtoAdapter<C248361YXf>() { // from class: X.1YXe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248361YXf c248361YXf = new C248361YXf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248361YXf;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248361YXf.button_name = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248361YXf c248361YXf = (C248361YXf) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248361YXf.button_name) + c248361YXf.unknownFields().size();
        }
    };
    public C1YX5 button_name;

    public C248361YXf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248371YXg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m512newBuilder() {
        newBuilder();
        return null;
    }
}
