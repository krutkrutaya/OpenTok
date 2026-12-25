package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248821YYz extends Message<C248821YYz, C1YZ0> {
    public static final ProtoAdapter<C248821YYz> ADAPTER = new ProtoAdapter<C248821YYz>() { // from class: X.1YYy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248821YYz c248821YYz = new C248821YYz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248821YYz;
                }
                if (iNextTag == 1) {
                    c248821YYz.combined_membership_activate_module = (C248731YYq) C248731YYq.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248821YYz.standalone_membership_activate_module = (C248791YYw) C248791YYw.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248821YYz c248821YYz = (C248821YYz) obj;
            return C248731YYq.ADAPTER.encodedSizeWithTag(1, c248821YYz.combined_membership_activate_module) + C248791YYw.ADAPTER.encodedSizeWithTag(2, c248821YYz.standalone_membership_activate_module) + c248821YYz.unknownFields().size();
        }
    };
    public C248731YYq combined_membership_activate_module;
    public C248791YYw standalone_membership_activate_module;

    public C248821YYz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZ0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m540newBuilder() {
        newBuilder();
        return null;
    }
}
