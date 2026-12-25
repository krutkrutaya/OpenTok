package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282251ZmO extends Message<C282251ZmO, C282241ZmN> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long author_user_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 101)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 102)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 11)
    public final 0I8d text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long thought_id;
    public static final ProtoAdapter<C282251ZmO> ADAPTER = new ProtoAdapter<C282251ZmO>() { // from class: X.1ZmP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282241ZmN c282241ZmN = new C282241ZmN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282241ZmN.build();
                }
                if (iNextTag == 1) {
                    c282241ZmN.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282241ZmN.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 11) {
                    c282241ZmN.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 101) {
                    c282241ZmN.LJI = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 102) {
                    c282241ZmN.LJII = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282241ZmN.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282241ZmN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282241ZmN.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282251ZmO c282251ZmO = (C282251ZmO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c282251ZmO.thought_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c282251ZmO.author_user_id);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 11, c282251ZmO.text);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 101, c282251ZmO.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 102, c282251ZmO.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282251ZmO.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282251ZmO.resp_base);
            protoWriter.writeBytes(c282251ZmO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282251ZmO c282251ZmO = (C282251ZmO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c282251ZmO.thought_id) + protoAdapter.encodedSizeWithTag(2, c282251ZmO.author_user_id) + 0I8d.ADAPTER.encodedSizeWithTag(11, c282251ZmO.text) + C282691Zn6.ADAPTER.encodedSizeWithTag(101, c282251ZmO.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(102, c282251ZmO.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282251ZmO.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282251ZmO.resp_base) + c282251ZmO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282241ZmN c282241ZmNM1205newBuilder = ((C282251ZmO) obj).m1205newBuilder();
            0I8d r1 = c282241ZmNM1205newBuilder.LJFF;
            if (r1 != null) {
                c282241ZmNM1205newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            C282691Zn6 c282691Zn6 = c282241ZmNM1205newBuilder.LJI;
            if (c282691Zn6 != null) {
                c282241ZmNM1205newBuilder.LJI = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r12 = c282241ZmNM1205newBuilder.LJII;
            if (r12 != null) {
                c282241ZmNM1205newBuilder.LJII = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            0I95 r13 = c282241ZmNM1205newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c282241ZmNM1205newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c282241ZmNM1205newBuilder.LJIIIZ;
            if (r14 != null) {
                c282241ZmNM1205newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c282241ZmNM1205newBuilder.clearUnknownFields();
            return c282241ZmNM1205newBuilder.build();
        }
    };
    public static final Long DEFAULT_THOUGHT_ID = 0L;
    public static final Long DEFAULT_AUTHOR_USER_ID = 0L;

    public C282251ZmO(Long l, Long l2, 0I8d r12, C282691Zn6 c282691Zn6, 0I8W r14, 0I95 r15, 0IAa r16) {
        this(l, l2, r12, c282691Zn6, r14, r15, r16, ByteString.EMPTY);
    }

    public C282251ZmO(Long l, Long l2, 0I8d r4, C282691Zn6 c282691Zn6, 0I8W r6, 0I95 r7, 0IAa r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.thought_id = l;
        this.author_user_id = l2;
        this.text = r4;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r6;
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282251ZmO)) {
            return false;
        }
        C282251ZmO c282251ZmO = (C282251ZmO) obj;
        return unknownFields().equals(c282251ZmO.unknownFields()) && 05JU.LJFF(this.thought_id, c282251ZmO.thought_id) && 05JU.LJFF(this.author_user_id, c282251ZmO.author_user_id) && 05JU.LJFF(this.text, c282251ZmO.text) && 05JU.LJFF(this.fallback_info, c282251ZmO.fallback_info) && 05JU.LJFF(this.preview_hint, c282251ZmO.preview_hint) && 05JU.LJFF(this.req_base, c282251ZmO.req_base) && 05JU.LJFF(this.resp_base, c282251ZmO.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.thought_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.author_user_id;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I8d r0 = this.text;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode5 = (iHashCode4 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode6 = (iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode7 = (iHashCode6 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode8 = iHashCode7 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282241ZmN m1205newBuilder() {
        C282241ZmN c282241ZmN = new C282241ZmN();
        c282241ZmN.LIZLLL = this.thought_id;
        c282241ZmN.LJ = this.author_user_id;
        c282241ZmN.LJFF = this.text;
        c282241ZmN.LJI = this.fallback_info;
        c282241ZmN.LJII = this.preview_hint;
        c282241ZmN.LJIIIIZZ = this.req_base;
        c282241ZmN.LJIIIZ = this.resp_base;
        c282241ZmN.addUnknownFields(unknownFields());
        return c282241ZmN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.thought_id != null) {
            sb.append(", thought_id=");
            sb.append(this.thought_id);
        }
        if (this.author_user_id != null) {
            sb.append(", author_user_id=");
            sb.append(this.author_user_id);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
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
        sb.replace(0, 2, "ThoughtCard{");
        sb.append('}');
        return sb.toString();
    }
}
