package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Ixn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102450Ixn extends Message<C102450Ixn, 0VhP> {
    public static final ProtoAdapter<C102450Ixn> ADAPTER = new ProtoAdapter<C102450Ixn>() { // from class: X.0Ixp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C102450Ixn decode(ProtoReader protoReader) {
            C102450Ixn c102450Ixn = new C102450Ixn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c102450Ixn;
                }
                if (iNextTag == 1) {
                    c102450Ixn.container_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c102450Ixn.whitelist_component_keys.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c102450Ixn.blacklist_component_keys.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c102450Ixn.delay_ms = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c102450Ixn.timing_keys.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C102450Ixn c102450Ixn) {
            C102450Ixn c102450Ixn2 = c102450Ixn;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c102450Ixn2.container_key);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c102450Ixn2.whitelist_component_keys);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c102450Ixn2.blacklist_component_keys);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c102450Ixn2.delay_ms);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c102450Ixn2.timing_keys);
            protoWriter.writeBytes(c102450Ixn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C102450Ixn c102450Ixn) {
            C102450Ixn c102450Ixn2 = c102450Ixn;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c102450Ixn2.container_key) + protoAdapter.asRepeated().encodedSizeWithTag(2, c102450Ixn2.whitelist_component_keys) + protoAdapter.asRepeated().encodedSizeWithTag(3, c102450Ixn2.blacklist_component_keys) + ProtoAdapter.INT64.encodedSizeWithTag(4, c102450Ixn2.delay_ms) + protoAdapter.asRepeated().encodedSizeWithTag(5, c102450Ixn2.timing_keys) + c102450Ixn2.unknownFields().size();
        }
    };
    public List<String> blacklist_component_keys;
    public String container_key;
    public Long delay_ms;
    public List<String> timing_keys;
    public List<String> whitelist_component_keys;

    public C102450Ixn() {
        super(ADAPTER, ByteString.EMPTY);
        this.whitelist_component_keys = C05JU.LJIIIZ();
        this.blacklist_component_keys = C05JU.LJIIIZ();
        this.timing_keys = C05JU.LJIIIZ();
    }

    public 0VhP newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
