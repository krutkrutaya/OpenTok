package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0DOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOQ extends Message<C0DOQ, 1Z7M> {
    public static final ProtoAdapter<C0DOQ> ADAPTER = new ProtoAdapter<C0DOQ>() { // from class: X.0DOU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0DOQ c0doq = new C0DOQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0doq;
                }
                if (iNextTag == 1) {
                    c0doq.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0doq.business_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0DOQ c0doq = (C0DOQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0doq.component_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c0doq.business_id);
            protoWriter.writeBytes(c0doq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0DOQ c0doq = (C0DOQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0doq.component_key) + protoAdapter.encodedSizeWithTag(2, c0doq.business_id) + c0doq.unknownFields().size();
        }
    };
    public String business_id;
    public String component_key;

    public C0DOQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Z7M newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m76newBuilder() {
        newBuilder();
        return null;
    }
}
