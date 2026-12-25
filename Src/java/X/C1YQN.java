package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQN extends Message<C1YQN, C1YQO> {
    public static final ProtoAdapter<C1YQN> ADAPTER = new ProtoAdapter<C1YQN>() { // from class: X.1YQM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YQN c1yqn = new C1YQN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqn;
                }
                if (iNextTag == 1) {
                    c1yqn.start_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yqn.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yqn.countdown_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YQN c1yqn = (C1YQN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yqn.start_time) + protoAdapter.encodedSizeWithTag(2, c1yqn.end_time) + protoAdapter.encodedSizeWithTag(3, c1yqn.countdown_text) + c1yqn.unknownFields().size();
        }
    };
    public String countdown_text;
    public String end_time;
    public String start_time;

    public C1YQN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YQO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m372newBuilder() {
        newBuilder();
        return null;
    }
}
