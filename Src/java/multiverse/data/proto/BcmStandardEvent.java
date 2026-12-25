package multiverse.data.proto;

import X.05JU;
import X.C246491YQa;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import multiverse.data.proto.BcmStandardEvent;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BcmStandardEvent extends Message<BcmStandardEvent, C246491YQa> {
    public static final ProtoAdapter<BcmStandardEvent> ADAPTER = new ProtoAdapter<BcmStandardEvent>() { // from class: X.1YQZ
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C246491YQa c246491YQa = new C246491YQa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246491YQa.build();
                }
                if (iNextTag == 1) {
                    c246491YQa.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246491YQa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246491YQa.LJ.putAll((Map) this.LIZIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BcmStandardEvent bcmStandardEvent = (BcmStandardEvent) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, bcmStandardEvent.track_param);
            this.LIZIZ.encodeWithTag(protoWriter, 2, bcmStandardEvent.chain_param);
            protoWriter.writeBytes(bcmStandardEvent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BcmStandardEvent bcmStandardEvent = (BcmStandardEvent) obj;
            return this.LIZ.encodedSizeWithTag(1, bcmStandardEvent.track_param) + this.LIZIZ.encodedSizeWithTag(2, bcmStandardEvent.chain_param) + bcmStandardEvent.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public Map<String, String> chain_param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public Map<String, String> track_param;

    public BcmStandardEvent() {
    }

    public BcmStandardEvent(Map<String, String> map, Map<String, String> map2) {
        this(map, map2, ByteString.EMPTY);
    }

    public BcmStandardEvent(Map<String, String> map, Map<String, String> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.track_param = 05JU.LJII("track_param", map);
        this.chain_param = 05JU.LJII("chain_param", map2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BcmStandardEvent)) {
            return false;
        }
        BcmStandardEvent bcmStandardEvent = (BcmStandardEvent) obj;
        return unknownFields().equals(bcmStandardEvent.unknownFields()) && this.track_param.equals(bcmStandardEvent.track_param) && this.chain_param.equals(bcmStandardEvent.chain_param);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.track_param.hashCode()) * 37) + this.chain_param.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C246491YQa m1504newBuilder() {
        C246491YQa c246491YQa = new C246491YQa();
        c246491YQa.LIZLLL = 05JU.LIZLLL("track_param", this.track_param);
        c246491YQa.LJ = 05JU.LIZLLL("chain_param", this.chain_param);
        c246491YQa.addUnknownFields(unknownFields());
        return c246491YQa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.track_param.isEmpty()) {
            sb.append(", track_param=");
            sb.append(this.track_param);
        }
        if (!this.chain_param.isEmpty()) {
            sb.append(", chain_param=");
            sb.append(this.chain_param);
        }
        sb.replace(0, 2, "BcmStandardEvent{");
        sb.append('}');
        return sb.toString();
    }
}
