package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343651boA extends Message<C343651boA, C343671boC> {
    public static final ProtoAdapter<C343651boA> ADAPTER = new ProtoAdapter<C343651boA>() { // from class: X.1boB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343671boC c343671boC = new C343671boC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343671boC.build();
                }
                if (iNextTag == 1) {
                    c343671boC.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343671boC.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343671boC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343671boC.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343651boA c343651boA = (C343651boA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c343651boA.invoke_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c343651boA.kick_out_all_reason);
            protoAdapter.encodeWithTag(protoWriter, 3, c343651boA.extend_extra);
            protoWriter.writeBytes(c343651boA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343651boA c343651boA = (C343651boA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c343651boA.invoke_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c343651boA.kick_out_all_reason) + protoAdapter.encodedSizeWithTag(3, c343651boA.extend_extra) + c343651boA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343671boC c343671boCM247newBuilder = ((C343651boA) obj).m247newBuilder();
            c343671boCM247newBuilder.clearUnknownFields();
            return c343671boCM247newBuilder.build();
        }
    };
    public static final Long DEFAULT_KICK_OUT_ALL_REASON = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long kick_out_all_reason;

    public C343651boA(String str, Long l, String str2) {
        this(str, l, str2, ByteString.EMPTY);
    }

    public C343651boA(String str, Long l, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.kick_out_all_reason = l;
        this.extend_extra = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343651boA)) {
            return false;
        }
        C343651boA c343651boA = (C343651boA) obj;
        return unknownFields().equals(c343651boA.unknownFields()) && this.invoke_id.equals(c343651boA.invoke_id) && this.kick_out_all_reason.equals(c343651boA.kick_out_all_reason) && 05JU.LJFF(this.extend_extra, c343651boA.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.kick_out_all_reason.hashCode()) * 37;
        String str = this.extend_extra;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343671boC m247newBuilder() {
        C343671boC c343671boC = new C343671boC();
        c343671boC.LIZLLL = this.invoke_id;
        c343671boC.LJ = this.kick_out_all_reason;
        c343671boC.LJFF = this.extend_extra;
        c343671boC.addUnknownFields(unknownFields());
        return c343671boC;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", kick_out_all_reason=");
        sb.append(this.kick_out_all_reason);
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicKickoutAllGuestsParam{");
        sb.append('}');
        return sb.toString();
    }
}
