package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C430907zN extends Message<C430907zN, 0Vfu> {
    public static final ProtoAdapter<C430907zN> ADAPTER = new ProtoAdapter<C430907zN>() { // from class: X.07zO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C430907zN c430907zN = new C430907zN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c430907zN;
                }
                if (iNextTag == 1) {
                    c430907zN.timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c430907zN.action = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c430907zN.name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C430907zN c430907zN = (C430907zN) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c430907zN.timestamp);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c430907zN.action);
            protoAdapter.encodeWithTag(protoWriter, 3, c430907zN.name);
            protoWriter.writeBytes(c430907zN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C430907zN c430907zN = (C430907zN) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c430907zN.timestamp);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c430907zN.action) + protoAdapter.encodedSizeWithTag(3, c430907zN.name) + c430907zN.unknownFields().size();
        }
    };
    public String action;
    public String name;
    public Long timestamp;

    public C430907zN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m50newBuilder() {
        newBuilder();
        return null;
    }
}
