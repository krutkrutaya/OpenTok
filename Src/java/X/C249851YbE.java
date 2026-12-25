package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249851YbE extends Message<C249851YbE, C249861YbF> {
    public static final ProtoAdapter<C249851YbE> ADAPTER = new ProtoAdapter<C249851YbE>() { // from class: X.1YbD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249851YbE c249851YbE = new C249851YbE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249851YbE;
                }
                if (iNextTag == 1) {
                    c249851YbE.header = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249851YbE.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249851YbE.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249851YbE c249851YbE = (C249851YbE) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249851YbE.header) + protoAdapter.encodedSizeWithTag(2, c249851YbE.content) + ProtoAdapter.STRING.encodedSizeWithTag(3, c249851YbE.schema) + c249851YbE.unknownFields().size();
        }
    };
    public C1YX5 content;
    public C1YX5 header;
    public String schema;

    public C249851YbE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249861YbF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m586newBuilder() {
        newBuilder();
        return null;
    }
}
