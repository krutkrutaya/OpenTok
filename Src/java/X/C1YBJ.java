package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBJ extends Message<C1YBJ, C1YBK> {
    public static final ProtoAdapter<C1YBJ> ADAPTER = new ProtoAdapter<C1YBJ>() { // from class: X.1YBI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBJ c1ybj = new C1YBJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybj;
                }
                if (iNextTag == 1) {
                    c1ybj.record = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybj.animate_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBJ c1ybj = (C1YBJ) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1ybj.record);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1ybj.animate_type);
            protoWriter.writeBytes(c1ybj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBJ c1ybj = (C1YBJ) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1ybj.record) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ybj.animate_type) + c1ybj.unknownFields().size();
        }
    };
    public Integer animate_type;
    public Long record;

    public C1YBJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m72newBuilder() {
        newBuilder();
        return null;
    }
}
