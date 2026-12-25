package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242781YBt extends Message<C242781YBt, C242791YBu> {
    public static final ProtoAdapter<C242781YBt> ADAPTER = new ProtoAdapter<C242781YBt>() { // from class: X.1YBs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242781YBt c242781YBt = new C242781YBt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242781YBt;
                }
                if (iNextTag == 1) {
                    c242781YBt.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242781YBt.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242781YBt c242781YBt = (C242781YBt) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c242781YBt.action_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242781YBt.schema);
            protoWriter.writeBytes(c242781YBt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242781YBt c242781YBt = (C242781YBt) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242781YBt.action_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242781YBt.schema) + c242781YBt.unknownFields().size();
        }
    };
    public Integer action_type;
    public String schema;

    public C242781YBt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242791YBu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m84newBuilder() {
        newBuilder();
        return null;
    }
}
