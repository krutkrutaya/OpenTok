package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0IyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102890IyV extends Message<C102890IyV, 0VeF> {
    public static final ProtoAdapter<C102890IyV> ADAPTER = new ProtoAdapter<C102890IyV>() { // from class: X.0J1H
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C102890IyV decode(ProtoReader protoReader) {
            C102890IyV c102890IyV = new C102890IyV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c102890IyV;
                }
                if (iNextTag == 1) {
                    c102890IyV.vid = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c102890IyV.token = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c102890IyV.auth = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c102890IyV.tv_token = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c102890IyV.hosts.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C102890IyV c102890IyV) {
            C102890IyV c102890IyV2 = c102890IyV;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c102890IyV2.vid);
            protoAdapter.encodeWithTag(protoWriter, 2, c102890IyV2.token);
            protoAdapter.encodeWithTag(protoWriter, 3, c102890IyV2.auth);
            protoAdapter.encodeWithTag(protoWriter, 4, c102890IyV2.tv_token);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c102890IyV2.hosts);
            protoWriter.writeBytes(c102890IyV2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C102890IyV c102890IyV) {
            C102890IyV c102890IyV2 = c102890IyV;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c102890IyV2.vid) + protoAdapter.encodedSizeWithTag(2, c102890IyV2.token) + protoAdapter.encodedSizeWithTag(3, c102890IyV2.auth) + protoAdapter.encodedSizeWithTag(4, c102890IyV2.tv_token) + protoAdapter.asRepeated().encodedSizeWithTag(5, c102890IyV2.hosts) + c102890IyV2.unknownFields().size();
        }
    };
    public String auth;
    public List<String> hosts;
    public String token;
    public String tv_token;
    public String vid;

    public C102890IyV() {
        super(ADAPTER, ByteString.EMPTY);
        this.hosts = C05JU.LJIIIZ();
    }

    public 0VeF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
