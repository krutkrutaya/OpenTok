package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88500lan extends Message<C88500lan, C88510lao> {
    public static final ProtoAdapter<C88500lan> ADAPTER = new ProtoAdapter<C88500lan>() { // from class: X.0lam
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88500lan c88500lan = new C88500lan();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88500lan;
                }
                if (iNextTag == 1) {
                    c88500lan.mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88500lan.req_seconf = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88500lan.req_progress = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88500lan c88500lan = (C88500lan) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c88500lan.mode);
            protoAdapter.encodeWithTag(protoWriter, 2, c88500lan.req_seconf);
            protoAdapter.encodeWithTag(protoWriter, 3, c88500lan.req_progress);
            protoWriter.writeBytes(c88500lan.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88500lan c88500lan = (C88500lan) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c88500lan.mode) + protoAdapter.encodedSizeWithTag(2, c88500lan.req_seconf) + protoAdapter.encodedSizeWithTag(3, c88500lan.req_progress) + c88500lan.unknownFields().size();
        }
    };
    public Integer mode;
    public Integer req_progress;
    public Integer req_seconf;

    public C88500lan() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88510lao newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m88newBuilder() {
        newBuilder();
        return null;
    }
}
