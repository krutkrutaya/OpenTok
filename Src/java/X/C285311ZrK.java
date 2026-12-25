package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285311ZrK extends Message<C285311ZrK, C285331ZrM> {
    public static final ProtoAdapter<C285311ZrK> ADAPTER = new ProtoAdapter<C285311ZrK>() { // from class: X.1ZrL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C285331ZrM c285331ZrM = new C285331ZrM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285331ZrM.build();
                }
                if (iNextTag == 1) {
                    c285331ZrM.LIZLLL.add(C285491Zrc.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c285331ZrM.LJ = (C285401ZrT) C285401ZrT.ADAPTER.decode(protoReader);
                } else if (iNextTag == 10) {
                    c285331ZrM.LJFF = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c285331ZrM.LJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c285331ZrM.LJII = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285331ZrM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285331ZrM.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285311ZrK c285311ZrK = (C285311ZrK) obj;
            C285491Zrc.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c285311ZrK.blocks);
            C285401ZrT.ADAPTER.encodeWithTag(protoWriter, 2, c285311ZrK.metadata);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c285311ZrK.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c285311ZrK.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c285311ZrK.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c285311ZrK.resp_base);
            protoWriter.writeBytes(c285311ZrK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285311ZrK c285311ZrK = (C285311ZrK) obj;
            return C285491Zrc.ADAPTER.asRepeated().encodedSizeWithTag(1, c285311ZrK.blocks) + C285401ZrT.ADAPTER.encodedSizeWithTag(2, c285311ZrK.metadata) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c285311ZrK.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c285311ZrK.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c285311ZrK.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c285311ZrK.resp_base) + c285311ZrK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285331ZrM c285331ZrMM1259newBuilder = ((C285311ZrK) obj).m1259newBuilder();
            05JU.LJIIJ(c285331ZrMM1259newBuilder.LIZLLL, C285491Zrc.ADAPTER);
            C285401ZrT c285401ZrT = c285331ZrMM1259newBuilder.LJ;
            if (c285401ZrT != null) {
                c285331ZrMM1259newBuilder.LJ = (C285401ZrT) C285401ZrT.ADAPTER.redact(c285401ZrT);
            }
            C282691Zn6 c282691Zn6 = c285331ZrMM1259newBuilder.LJFF;
            if (c282691Zn6 != null) {
                c285331ZrMM1259newBuilder.LJFF = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c285331ZrMM1259newBuilder.LJI;
            if (r1 != null) {
                c285331ZrMM1259newBuilder.LJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c285331ZrMM1259newBuilder.LJII;
            if (r12 != null) {
                c285331ZrMM1259newBuilder.LJII = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c285331ZrMM1259newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c285331ZrMM1259newBuilder.LJIIIIZZ = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c285331ZrMM1259newBuilder.clearUnknownFields();
            return c285331ZrMM1259newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichMediaBlock#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C285491Zrc> blocks;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.CommonMetadata#ADAPTER", tag = 2)
    public final C285401ZrT metadata;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C285311ZrK(List<C285491Zrc> list, C285401ZrT c285401ZrT, C282691Zn6 c282691Zn6, 0I8W r12, 0I95 r13, 0IAa r14) {
        this(list, c285401ZrT, c282691Zn6, r12, r13, r14, ByteString.EMPTY);
    }

    public C285311ZrK(List<C285491Zrc> list, C285401ZrT c285401ZrT, C282691Zn6 c282691Zn6, 0I8W r5, 0I95 r6, 0IAa r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.blocks = 05JU.LJI("blocks", list);
        this.metadata = c285401ZrT;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r5;
        this.req_base = r6;
        this.resp_base = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285311ZrK)) {
            return false;
        }
        C285311ZrK c285311ZrK = (C285311ZrK) obj;
        return unknownFields().equals(c285311ZrK.unknownFields()) && this.blocks.equals(c285311ZrK.blocks) && 05JU.LJFF(this.metadata, c285311ZrK.metadata) && 05JU.LJFF(this.fallback_info, c285311ZrK.fallback_info) && 05JU.LJFF(this.preview_hint, c285311ZrK.preview_hint) && 05JU.LJFF(this.req_base, c285311ZrK.req_base) && 05JU.LJFF(this.resp_base, c285311ZrK.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.blocks.hashCode()) * 37;
        C285401ZrT c285401ZrT = this.metadata;
        int iHashCode2 = (iHashCode + (c285401ZrT != null ? c285401ZrT.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode3 = (iHashCode2 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode6 = iHashCode5 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285331ZrM m1259newBuilder() {
        C285331ZrM c285331ZrM = new C285331ZrM();
        c285331ZrM.LIZLLL = 05JU.LIZJ("blocks", this.blocks);
        c285331ZrM.LJ = this.metadata;
        c285331ZrM.LJFF = this.fallback_info;
        c285331ZrM.LJI = this.preview_hint;
        c285331ZrM.LJII = this.req_base;
        c285331ZrM.LJIIIIZZ = this.resp_base;
        c285331ZrM.addUnknownFields(unknownFields());
        return c285331ZrM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.blocks.isEmpty()) {
            sb.append(", blocks=");
            sb.append(this.blocks);
        }
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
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
        sb.replace(0, 2, "UserRichMediaCard{");
        sb.append('}');
        return sb.toString();
    }
}
