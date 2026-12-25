package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260481YsN extends Message<C260481YsN, C260491YsO> {
    public static final ProtoAdapter<C260481YsN> ADAPTER = new ProtoAdapter<C260481YsN>() { // from class: X.1YsM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260491YsO c260491YsO = new C260491YsO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260491YsO.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260491YsO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260491YsO.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C260481YsN c260481YsN = (C260481YsN) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c260481YsN.ret);
            protoWriter.writeBytes(c260481YsN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C260481YsN c260481YsN = (C260481YsN) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c260481YsN.ret) + c260481YsN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260491YsO c260491YsOM892newBuilder = ((C260481YsN) obj).m892newBuilder();
            1bwg r1 = c260491YsOM892newBuilder.LIZLLL;
            if (r1 != null) {
                c260491YsOM892newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(r1);
            }
            c260491YsOM892newBuilder.clearUnknownFields();
            return c260491YsOM892newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", tag = 1)
    public final 1bwg ret;

    public C260481YsN(1bwg r2) {
        this(r2, ByteString.EMPTY);
    }

    public C260481YsN(1bwg r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C260481YsN)) {
            return false;
        }
        C260481YsN c260481YsN = (C260481YsN) obj;
        return unknownFields().equals(c260481YsN.unknownFields()) && 05JU.LJFF(this.ret, c260481YsN.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1bwg r0 = this.ret;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260491YsO m892newBuilder() {
        C260491YsO c260491YsO = new C260491YsO();
        c260491YsO.LIZLLL = this.ret;
        c260491YsO.addUnknownFields(unknownFields());
        return c260491YsO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnXcc6a3680117bb0bc{");
        sb.append('}');
        return sb.toString();
    }
}
