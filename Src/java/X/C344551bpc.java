package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1bpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344551bpc extends Message<C344551bpc, C344571bpe> {
    public static final ProtoAdapter<C344551bpc> ADAPTER = new ProtoAdapter<C344551bpc>() { // from class: X.1bpd
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C344571bpe c344571bpe = new C344571bpe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344571bpe.build();
                }
                if (iNextTag == 1) {
                    c344571bpe.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344571bpe.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344571bpe.LJFF.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 4) {
                    c344571bpe.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344571bpe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344571bpe.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344551bpc c344551bpc = (C344551bpc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344551bpc.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344551bpc.invitee);
            this.LIZ.encodeWithTag(protoWriter, 3, c344551bpc.extra);
            protoAdapter.encodeWithTag(protoWriter, 4, c344551bpc.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c344551bpc.extend_extra);
            protoWriter.writeBytes(c344551bpc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344551bpc c344551bpc = (C344551bpc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344551bpc.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344551bpc.invitee) + this.LIZ.encodedSizeWithTag(3, c344551bpc.extra) + protoAdapter.encodedSizeWithTag(4, c344551bpc.linker_session_id) + protoAdapter.encodedSizeWithTag(5, c344551bpc.extend_extra) + c344551bpc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344571bpe c344571bpeM277newBuilder = ((C344551bpc) obj).m277newBuilder();
            c344571bpeM277newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344571bpeM277newBuilder.LJ);
            c344571bpeM277newBuilder.clearUnknownFields();
            return c344571bpeM277newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final Map<String, String> extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg invitee;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String linker_session_id;

    public C344551bpc(String str, C348931bwg c348931bwg, Map<String, String> map, String str2, String str3) {
        this(str, c348931bwg, map, str2, str3, ByteString.EMPTY);
    }

    public C344551bpc(String str, C348931bwg c348931bwg, Map<String, String> map, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.invitee = c348931bwg;
        this.extra = 05JU.LJII("extra", map);
        this.linker_session_id = str2;
        this.extend_extra = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344551bpc)) {
            return false;
        }
        C344551bpc c344551bpc = (C344551bpc) obj;
        return unknownFields().equals(c344551bpc.unknownFields()) && this.invoke_id.equals(c344551bpc.invoke_id) && this.invitee.equals(c344551bpc.invitee) && this.extra.equals(c344551bpc.extra) && 05JU.LJFF(this.linker_session_id, c344551bpc.linker_session_id) && 05JU.LJFF(this.extend_extra, c344551bpc.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.invitee.hashCode()) * 37) + this.extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344571bpe m277newBuilder() {
        C344571bpe c344571bpe = new C344571bpe();
        c344571bpe.LIZLLL = this.invoke_id;
        c344571bpe.LJ = this.invitee;
        c344571bpe.LJFF = 05JU.LIZLLL("extra", this.extra);
        c344571bpe.LJI = this.linker_session_id;
        c344571bpe.LJII = this.extend_extra;
        c344571bpe.addUnknownFields(unknownFields());
        return c344571bpe;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", invitee=");
        sb.append(this.invitee);
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicCancelInviteParam{");
        sb.append('}');
        return sb.toString();
    }
}
