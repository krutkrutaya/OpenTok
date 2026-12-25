package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283131Zno extends Message<C283131Zno, C283121Znn> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 3)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.OnboardingCardStatus#ADAPTER", tag = 2)
    public final 0vc5 status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long target_uid;
    public static final ProtoAdapter<C283131Zno> ADAPTER = new ProtoAdapter<C283131Zno>() { // from class: X.1Znp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283121Znn c283121Znn = new C283121Znn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283121Znn.build();
                }
                if (iNextTag == 1) {
                    c283121Znn.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c283121Znn.LJ = (0vc5) 0vc5.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283121Znn.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c283121Znn.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c283121Znn.LJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283121Znn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283121Znn.LJII = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283131Zno c283131Zno = (C283131Zno) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c283131Zno.target_uid);
            0vc5.ADAPTER.encodeWithTag(protoWriter, 2, c283131Zno.status);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 3, c283131Zno.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283131Zno.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283131Zno.resp_base);
            protoWriter.writeBytes(c283131Zno.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283131Zno c283131Zno = (C283131Zno) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c283131Zno.target_uid) + 0vc5.ADAPTER.encodedSizeWithTag(2, c283131Zno.status) + 0I8W.ADAPTER.encodedSizeWithTag(3, c283131Zno.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c283131Zno.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283131Zno.resp_base) + c283131Zno.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283121Znn c283121ZnnM1221newBuilder = ((C283131Zno) obj).m1221newBuilder();
            0I8W r1 = c283121ZnnM1221newBuilder.LJFF;
            if (r1 != null) {
                c283121ZnnM1221newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c283121ZnnM1221newBuilder.LJI;
            if (r12 != null) {
                c283121ZnnM1221newBuilder.LJI = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c283121ZnnM1221newBuilder.LJII;
            if (r13 != null) {
                c283121ZnnM1221newBuilder.LJII = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c283121ZnnM1221newBuilder.clearUnknownFields();
            return c283121ZnnM1221newBuilder.build();
        }
    };
    public static final Long DEFAULT_TARGET_UID = 0L;
    public static final 0vc5 DEFAULT_STATUS = 0vc5.ONBOARDING_CARD_STATUS_UNKNOWN;

    public C283131Zno(Long l, 0vc5 r9, 0I8W r10, 0I95 r11, 0IAa r12) {
        this(l, r9, r10, r11, r12, ByteString.EMPTY);
    }

    public C283131Zno(Long l, 0vc5 r3, 0I8W r4, 0I95 r5, 0IAa r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.target_uid = l;
        this.status = r3;
        this.preview_hint = r4;
        this.req_base = r5;
        this.resp_base = r6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283131Zno)) {
            return false;
        }
        C283131Zno c283131Zno = (C283131Zno) obj;
        return unknownFields().equals(c283131Zno.unknownFields()) && 05JU.LJFF(this.target_uid, c283131Zno.target_uid) && 05JU.LJFF(this.status, c283131Zno.status) && 05JU.LJFF(this.preview_hint, c283131Zno.preview_hint) && 05JU.LJFF(this.req_base, c283131Zno.req_base) && 05JU.LJFF(this.resp_base, c283131Zno.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.target_uid;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        0vc5 r0 = this.status;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode4 = (iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode5 = (iHashCode4 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode6 = iHashCode5 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283121Znn m1221newBuilder() {
        C283121Znn c283121Znn = new C283121Znn();
        c283121Znn.LIZLLL = this.target_uid;
        c283121Znn.LJ = this.status;
        c283121Znn.LJFF = this.preview_hint;
        c283121Znn.LJI = this.req_base;
        c283121Znn.LJII = this.resp_base;
        c283121Znn.addUnknownFields(unknownFields());
        return c283121Znn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.target_uid != null) {
            sb.append(", target_uid=");
            sb.append(this.target_uid);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "PublicGroupOnboardingCard{");
        sb.append('}');
        return sb.toString();
    }
}
