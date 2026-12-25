package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343391bnk extends Message<C343391bnk, C343401bnl> {
    public static final ProtoAdapter<C343391bnk> ADAPTER = new ProtoAdapter<C343391bnk>() { // from class: X.1bnj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343401bnl c343401bnl = new C343401bnl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343401bnl.build();
                }
                if (iNextTag == 1) {
                    c343401bnl.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343401bnl.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343401bnl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c343401bnl.LJFF = (0Tax) 0Tax.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343401bnl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343391bnk c343391bnk = (C343391bnk) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c343391bnk.effective_seconds);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c343391bnk.notice_confirmed);
            0Tax.ADAPTER.encodeWithTag(protoWriter, 3, c343391bnk.permit_type);
            protoWriter.writeBytes(c343391bnk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343391bnk c343391bnk = (C343391bnk) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c343391bnk.effective_seconds) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c343391bnk.notice_confirmed) + 0Tax.ADAPTER.encodedSizeWithTag(3, c343391bnk.permit_type) + c343391bnk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343401bnl c343401bnlM238newBuilder = ((C343391bnk) obj).m238newBuilder();
            c343401bnlM238newBuilder.clearUnknownFields();
            return c343401bnlM238newBuilder.build();
        }
    };
    public static final Long DEFAULT_EFFECTIVE_SECONDS = 0L;
    public static final Boolean DEFAULT_NOTICE_CONFIRMED = Boolean.FALSE;
    public static final 0Tax DEFAULT_PERMIT_TYPE = 0Tax.VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long effective_seconds;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean notice_confirmed;

    @WireField(adapter = "link_mic_sdk.proto.MultiGuestPermitType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tax permit_type;

    public C343391bnk(Long l, Boolean bool, 0Tax r4) {
        this(l, bool, r4, ByteString.EMPTY);
    }

    public C343391bnk(Long l, Boolean bool, 0Tax r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.effective_seconds = l;
        this.notice_confirmed = bool;
        this.permit_type = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343391bnk)) {
            return false;
        }
        C343391bnk c343391bnk = (C343391bnk) obj;
        return unknownFields().equals(c343391bnk.unknownFields()) && this.effective_seconds.equals(c343391bnk.effective_seconds) && this.notice_confirmed.equals(c343391bnk.notice_confirmed) && this.permit_type.equals(c343391bnk.permit_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.effective_seconds.hashCode()) * 37) + this.notice_confirmed.hashCode()) * 37) + this.permit_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343401bnl m238newBuilder() {
        C343401bnl c343401bnl = new C343401bnl();
        c343401bnl.LIZLLL = this.effective_seconds;
        c343401bnl.LJ = this.notice_confirmed;
        c343401bnl.LJFF = this.permit_type;
        c343401bnl.addUnknownFields(unknownFields());
        return c343401bnl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", effective_seconds=");
        sb.append(this.effective_seconds);
        sb.append(", notice_confirmed=");
        sb.append(this.notice_confirmed);
        sb.append(", permit_type=");
        sb.append(this.permit_type);
        sb.replace(0, 2, "LinkMicMultiLiveBizPermitParams{");
        sb.append('}');
        return sb.toString();
    }
}
