package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258151Yoc extends Message<C258151Yoc, C258161Yod> {
    public static final ProtoAdapter<C258151Yoc> ADAPTER = new ProtoAdapter<C258151Yoc>() { // from class: X.1Yob
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258151Yoc c258151Yoc = new C258151Yoc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258151Yoc;
                }
                if (iNextTag == 1) {
                    c258151Yoc.fetch_api_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258151Yoc.server_issued_params = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258151Yoc.event_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258151Yoc.change_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258151Yoc c258151Yoc = (C258151Yoc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c258151Yoc.fetch_api_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c258151Yoc.server_issued_params) + protoAdapter2.encodedSizeWithTag(3, c258151Yoc.event_name) + protoAdapter.encodedSizeWithTag(4, c258151Yoc.change_type) + c258151Yoc.unknownFields().size();
        }
    };
    public Integer change_type;
    public String event_name;
    public Integer fetch_api_type;
    public String server_issued_params;

    public C258151Yoc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258161Yod newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m822newBuilder() {
        newBuilder();
        return null;
    }
}
