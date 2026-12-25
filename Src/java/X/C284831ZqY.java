package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284831ZqY extends Message<C284831ZqY, C285001Zqp> {
    public static final ProtoAdapter<C284831ZqY> ADAPTER = new ProtoAdapter<C284831ZqY>() { // from class: X.1ZqZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285001Zqp c285001Zqp = new C285001Zqp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285001Zqp.build();
                }
                if (iNextTag == 1) {
                    c285001Zqp.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285001Zqp.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285001Zqp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285001Zqp.LJFF = (C284861Zqb) C284861Zqb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284831ZqY c284831ZqY = (C284831ZqY) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c284831ZqY.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c284831ZqY.nickname);
            C284861Zqb.ADAPTER.encodeWithTag(protoWriter, 3, c284831ZqY.coordinate);
            protoWriter.writeBytes(c284831ZqY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284831ZqY c284831ZqY = (C284831ZqY) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c284831ZqY.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c284831ZqY.nickname) + C284861Zqb.ADAPTER.encodedSizeWithTag(3, c284831ZqY.coordinate) + c284831ZqY.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285001Zqp c285001ZqpM1253newBuilder = ((C284831ZqY) obj).m1253newBuilder();
            C284861Zqb c284861Zqb = c285001ZqpM1253newBuilder.LJFF;
            if (c284861Zqb != null) {
                c285001ZqpM1253newBuilder.LJFF = (C284861Zqb) C284861Zqb.ADAPTER.redact(c284861Zqb);
            }
            c285001ZqpM1253newBuilder.clearUnknownFields();
            return c285001ZqpM1253newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AIGroupShotMentionCoordinate#ADAPTER", tag = 3)
    public final C284861Zqb coordinate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String nickname;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;

    public C284831ZqY(Long l, String str, C284861Zqb c284861Zqb) {
        this(l, str, c284861Zqb, ByteString.EMPTY);
    }

    public C284831ZqY(Long l, String str, C284861Zqb c284861Zqb, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.nickname = str;
        this.coordinate = c284861Zqb;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284831ZqY)) {
            return false;
        }
        C284831ZqY c284831ZqY = (C284831ZqY) obj;
        return unknownFields().equals(c284831ZqY.unknownFields()) && 05JU.LJFF(this.user_id, c284831ZqY.user_id) && 05JU.LJFF(this.nickname, c284831ZqY.nickname) && 05JU.LJFF(this.coordinate, c284831ZqY.coordinate);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.nickname;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        C284861Zqb c284861Zqb = this.coordinate;
        int iHashCode4 = iHashCode3 + (c284861Zqb != null ? c284861Zqb.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285001Zqp m1253newBuilder() {
        C285001Zqp c285001Zqp = new C285001Zqp();
        c285001Zqp.LIZLLL = this.user_id;
        c285001Zqp.LJ = this.nickname;
        c285001Zqp.LJFF = this.coordinate;
        c285001Zqp.addUnknownFields(unknownFields());
        return c285001Zqp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.nickname != null) {
            sb.append(", nickname=");
            sb.append(this.nickname);
        }
        if (this.coordinate != null) {
            sb.append(", coordinate=");
            sb.append(this.coordinate);
        }
        sb.replace(0, 2, "AIGroupShotMentionInfo{");
        sb.append('}');
        return sb.toString();
    }
}
