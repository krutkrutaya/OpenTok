package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344581bpf extends Message<C344581bpf, C344601bph> {
    public static final ProtoAdapter<C344581bpf> ADAPTER = new ProtoAdapter<C344581bpf>() { // from class: X.1bpg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344601bph c344601bph = new C344601bph();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344601bph.build();
                }
                if (iNextTag == 1) {
                    c344601bph.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344601bph.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c344601bph.LJFF = (0Taz) 0Taz.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344601bph.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 4) {
                    c344601bph.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344601bph.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344601bph.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344581bpf c344581bpf = (C344581bpf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344581bpf.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344581bpf.kickouter);
            0Taz.ADAPTER.encodeWithTag(protoWriter, 3, c344581bpf.kickout_reason);
            protoAdapter.encodeWithTag(protoWriter, 4, c344581bpf.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c344581bpf.extend_extra);
            protoWriter.writeBytes(c344581bpf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344581bpf c344581bpf = (C344581bpf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344581bpf.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344581bpf.kickouter) + 0Taz.ADAPTER.encodedSizeWithTag(3, c344581bpf.kickout_reason) + protoAdapter.encodedSizeWithTag(4, c344581bpf.linker_session_id) + protoAdapter.encodedSizeWithTag(5, c344581bpf.extend_extra) + c344581bpf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344601bph c344601bphM278newBuilder = ((C344581bpf) obj).m278newBuilder();
            c344601bphM278newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344601bphM278newBuilder.LJ);
            c344601bphM278newBuilder.clearUnknownFields();
            return c344601bphM278newBuilder.build();
        }
    };
    public static final 0Taz DEFAULT_KICKOUT_REASON = 0Taz.VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicKickoutReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Taz kickout_reason;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg kickouter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String linker_session_id;

    public C344581bpf(String str, C348931bwg c348931bwg, 0Taz r10, String str2, String str3) {
        this(str, c348931bwg, r10, str2, str3, ByteString.EMPTY);
    }

    public C344581bpf(String str, C348931bwg c348931bwg, 0Taz r4, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.kickouter = c348931bwg;
        this.kickout_reason = r4;
        this.linker_session_id = str2;
        this.extend_extra = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344581bpf)) {
            return false;
        }
        C344581bpf c344581bpf = (C344581bpf) obj;
        return unknownFields().equals(c344581bpf.unknownFields()) && this.invoke_id.equals(c344581bpf.invoke_id) && this.kickouter.equals(c344581bpf.kickouter) && this.kickout_reason.equals(c344581bpf.kickout_reason) && 05JU.LJFF(this.linker_session_id, c344581bpf.linker_session_id) && 05JU.LJFF(this.extend_extra, c344581bpf.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.kickouter.hashCode()) * 37) + this.kickout_reason.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344601bph m278newBuilder() {
        C344601bph c344601bph = new C344601bph();
        c344601bph.LIZLLL = this.invoke_id;
        c344601bph.LJ = this.kickouter;
        c344601bph.LJFF = this.kickout_reason;
        c344601bph.LJI = this.linker_session_id;
        c344601bph.LJII = this.extend_extra;
        c344601bph.addUnknownFields(unknownFields());
        return c344601bph;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", kickouter=");
        sb.append(this.kickouter);
        sb.append(", kickout_reason=");
        sb.append(this.kickout_reason);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicKickoutParam{");
        sb.append('}');
        return sb.toString();
    }
}
