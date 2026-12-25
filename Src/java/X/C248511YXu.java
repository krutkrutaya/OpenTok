package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248511YXu extends Message<C248511YXu, C248521YXv> {
    public static final ProtoAdapter<C248511YXu> ADAPTER = new ProtoAdapter<C248511YXu>() { // from class: X.1YXt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248511YXu c248511YXu = new C248511YXu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248511YXu;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248511YXu.desc = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248511YXu c248511YXu = (C248511YXu) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248511YXu.desc) + c248511YXu.unknownFields().size();
        }
    };
    public C1YX5 desc;

    public C248511YXu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248521YXv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m517newBuilder() {
        newBuilder();
        return null;
    }
}
