package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345621brL extends Message<C345621brL, C345631brM> {
    public static final ProtoAdapter<C345621brL> ADAPTER = new ProtoAdapter<C345621brL>() { // from class: X.1brK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345631brM c345631brM = new C345631brM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345631brM.build();
                }
                if (iNextTag != 200) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345631brM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345631brM.LIZLLL = (0MmM) 0MmM.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345621brL c345621brL = (C345621brL) obj;
            0MmM.ADAPTER.encodeWithTag(protoWriter, 200, c345621brL.streak_cmd);
            protoWriter.writeBytes(c345621brL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345621brL c345621brL = (C345621brL) obj;
            return 0MmM.ADAPTER.encodedSizeWithTag(200, c345621brL.streak_cmd) + c345621brL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345631brM c345631brMM309newBuilder = ((C345621brL) obj).m309newBuilder();
            0MmM r1 = c345631brMM309newBuilder.LIZLLL;
            if (r1 != null) {
                c345631brMM309newBuilder.LIZLLL = (0MmM) 0MmM.ADAPTER.redact(r1);
            }
            c345631brMM309newBuilder.clearUnknownFields();
            return c345631brMM309newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakCommandMessage#ADAPTER", tag = 200)
    public final 0MmM streak_cmd;

    public C345621brL(0MmM r2) {
        this(r2, ByteString.EMPTY);
    }

    public C345621brL(0MmM r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.streak_cmd = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345621brL)) {
            return false;
        }
        C345621brL c345621brL = (C345621brL) obj;
        return unknownFields().equals(c345621brL.unknownFields()) && 05JU.LJFF(this.streak_cmd, c345621brL.streak_cmd);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0MmM r0 = this.streak_cmd;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345631brM m309newBuilder() {
        C345631brM c345631brM = new C345631brM();
        c345631brM.LIZLLL = this.streak_cmd;
        c345631brM.addUnknownFields(unknownFields());
        return c345631brM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_cmd != null) {
            sb.append(", streak_cmd=");
            sb.append(this.streak_cmd);
        }
        sb.replace(0, 2, "StreakMessageContent{");
        sb.append('}');
        return sb.toString();
    }
}
