package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249881YbH extends Message<C249881YbH, C249891YbI> {
    public static final ProtoAdapter<C249881YbH> ADAPTER = new ProtoAdapter<C249881YbH>() { // from class: X.1YbG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249881YbH c249881YbH = new C249881YbH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249881YbH;
                }
                if (iNextTag == 1) {
                    c249881YbH.entry_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249881YbH.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249881YbH.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249881YbH c249881YbH = (C249881YbH) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c249881YbH.entry_text);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c249881YbH.schema) + protoAdapter.encodedSizeWithTag(3, c249881YbH.da_info) + c249881YbH.unknownFields().size();
        }
    };
    public String da_info;
    public C1YX5 entry_text;
    public String schema;

    public C249881YbH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249891YbI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m587newBuilder() {
        newBuilder();
        return null;
    }
}
