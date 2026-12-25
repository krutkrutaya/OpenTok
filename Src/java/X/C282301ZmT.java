package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282301ZmT extends Message<C282301ZmT, C282291ZmS> {
    public static final ProtoAdapter<C282301ZmT> ADAPTER = new ProtoAdapter<C282301ZmT>() { // from class: X.1ZmU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282291ZmS c282291ZmS = new C282291ZmS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282291ZmS.build();
                }
                if (iNextTag == 1) {
                    c282291ZmS.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282291ZmS.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 10) {
                    c282291ZmS.LJFF = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c282291ZmS.LJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282291ZmS.LJII = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282291ZmS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282291ZmS.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282301ZmT c282301ZmT = (C282301ZmT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c282301ZmT.business_native_info);
            protoAdapter.encodeWithTag(protoWriter, 2, c282301ZmT.business_id);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c282301ZmT.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c282301ZmT.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282301ZmT.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282301ZmT.resp_base);
            protoWriter.writeBytes(c282301ZmT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282301ZmT c282301ZmT = (C282301ZmT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c282301ZmT.business_native_info) + protoAdapter.encodedSizeWithTag(2, c282301ZmT.business_id) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c282301ZmT.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c282301ZmT.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282301ZmT.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282301ZmT.resp_base) + c282301ZmT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282291ZmS c282291ZmSM1206newBuilder = ((C282301ZmT) obj).m1206newBuilder();
            C282691Zn6 c282691Zn6 = c282291ZmSM1206newBuilder.LJFF;
            if (c282691Zn6 != null) {
                c282291ZmSM1206newBuilder.LJFF = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c282291ZmSM1206newBuilder.LJI;
            if (r1 != null) {
                c282291ZmSM1206newBuilder.LJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c282291ZmSM1206newBuilder.LJII;
            if (r12 != null) {
                c282291ZmSM1206newBuilder.LJII = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282291ZmSM1206newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c282291ZmSM1206newBuilder.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282291ZmSM1206newBuilder.clearUnknownFields();
            return c282291ZmSM1206newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String business_native_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C282301ZmT(String str, String str2, C282691Zn6 c282691Zn6, 0I8W r12, 0I95 r13, 0IAa r14) {
        this(str, str2, c282691Zn6, r12, r13, r14, ByteString.EMPTY);
    }

    public C282301ZmT(String str, String str2, C282691Zn6 c282691Zn6, 0I8W r5, 0I95 r6, 0IAa r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.business_native_info = str;
        this.business_id = str2;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r5;
        this.req_base = r6;
        this.resp_base = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282301ZmT)) {
            return false;
        }
        C282301ZmT c282301ZmT = (C282301ZmT) obj;
        return unknownFields().equals(c282301ZmT.unknownFields()) && 05JU.LJFF(this.business_native_info, c282301ZmT.business_native_info) && 05JU.LJFF(this.business_id, c282301ZmT.business_id) && 05JU.LJFF(this.fallback_info, c282301ZmT.fallback_info) && 05JU.LJFF(this.preview_hint, c282301ZmT.preview_hint) && 05JU.LJFF(this.req_base, c282301ZmT.req_base) && 05JU.LJFF(this.resp_base, c282301ZmT.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.business_native_info;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.business_id;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode4 = (iHashCode3 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode5 = (iHashCode4 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282291ZmS m1206newBuilder() {
        C282291ZmS c282291ZmS = new C282291ZmS();
        c282291ZmS.LIZLLL = this.business_native_info;
        c282291ZmS.LJ = this.business_id;
        c282291ZmS.LJFF = this.fallback_info;
        c282291ZmS.LJI = this.preview_hint;
        c282291ZmS.LJII = this.req_base;
        c282291ZmS.LJIIIIZZ = this.resp_base;
        c282291ZmS.addUnknownFields(unknownFields());
        return c282291ZmS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.business_native_info != null) {
            sb.append(", business_native_info=");
            sb.append(this.business_native_info);
        }
        if (this.business_id != null) {
            sb.append(", business_id=");
            sb.append(this.business_id);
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
        sb.replace(0, 2, "BusinessNativeCard{");
        sb.append('}');
        return sb.toString();
    }
}
