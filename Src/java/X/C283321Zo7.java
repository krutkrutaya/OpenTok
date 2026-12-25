package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283321Zo7 extends Message<C283321Zo7, C283401ZoF> {
    public static final ProtoAdapter<C283321Zo7> ADAPTER = new ProtoAdapter<C283321Zo7>() { // from class: X.1Zo8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C283401ZoF c283401ZoF = new C283401ZoF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283401ZoF.build();
                }
                if (iNextTag == 1) {
                    c283401ZoF.LIZLLL = (C283371ZoC) C283371ZoC.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283401ZoF.LJ = (C283341Zo9) C283341Zo9.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283401ZoF.LJFF = (0I6s) 0I6s.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c283401ZoF.LJI.add(C283351ZoA.ADAPTER.decode(protoReader));
                } else if (iNextTag == 6) {
                    c283401ZoF.LJII = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c283401ZoF.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283401ZoF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283401ZoF.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283321Zo7 c283321Zo7 = (C283321Zo7) obj;
            C283371ZoC.ADAPTER.encodeWithTag(protoWriter, 1, c283321Zo7.title);
            C283341Zo9.ADAPTER.encodeWithTag(protoWriter, 2, c283321Zo7.content);
            0I6s.ADAPTER.encodeWithTag(protoWriter, 3, c283321Zo7.video);
            C283351ZoA.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c283321Zo7.buttons);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 6, c283321Zo7.link_info);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283321Zo7.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283321Zo7.resp_base);
            protoWriter.writeBytes(c283321Zo7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283321Zo7 c283321Zo7 = (C283321Zo7) obj;
            return C283371ZoC.ADAPTER.encodedSizeWithTag(1, c283321Zo7.title) + C283341Zo9.ADAPTER.encodedSizeWithTag(2, c283321Zo7.content) + 0I6s.ADAPTER.encodedSizeWithTag(3, c283321Zo7.video) + C283351ZoA.ADAPTER.asRepeated().encodedSizeWithTag(4, c283321Zo7.buttons) + 0I6E.ADAPTER.encodedSizeWithTag(6, c283321Zo7.link_info) + 0I95.ADAPTER.encodedSizeWithTag(200, c283321Zo7.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283321Zo7.resp_base) + c283321Zo7.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283401ZoF c283401ZoFM1224newBuilder = ((C283321Zo7) obj).m1224newBuilder();
            C283371ZoC c283371ZoC = c283401ZoFM1224newBuilder.LIZLLL;
            if (c283371ZoC != null) {
                c283401ZoFM1224newBuilder.LIZLLL = (C283371ZoC) C283371ZoC.ADAPTER.redact(c283371ZoC);
            }
            C283341Zo9 c283341Zo9 = c283401ZoFM1224newBuilder.LJ;
            if (c283341Zo9 != null) {
                c283401ZoFM1224newBuilder.LJ = (C283341Zo9) C283341Zo9.ADAPTER.redact(c283341Zo9);
            }
            0I6s r1 = c283401ZoFM1224newBuilder.LJFF;
            if (r1 != null) {
                c283401ZoFM1224newBuilder.LJFF = (0I6s) 0I6s.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c283401ZoFM1224newBuilder.LJI, C283351ZoA.ADAPTER);
            0I6E r12 = c283401ZoFM1224newBuilder.LJII;
            if (r12 != null) {
                c283401ZoFM1224newBuilder.LJII = (0I6E) 0I6E.ADAPTER.redact(r12);
            }
            0I95 r13 = c283401ZoFM1224newBuilder.LJIIIIZZ;
            if (r13 != null) {
                c283401ZoFM1224newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c283401ZoFM1224newBuilder.LJIIIZ;
            if (r14 != null) {
                c283401ZoFM1224newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c283401ZoFM1224newBuilder.clearUnknownFields();
            return c283401ZoFM1224newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InfoCardButton#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C283351ZoA> buttons;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InfoCardContent#ADAPTER", tag = 2)
    public final C283341Zo9 content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 6)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.InfoCardTitle#ADAPTER", tag = 1)
    public final C283371ZoC title;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER", tag = 3)
    public final 0I6s video;

    public C283321Zo7(C283371ZoC c283371ZoC, C283341Zo9 c283341Zo9, 0I6s r12, List<C283351ZoA> list, 0I6E r14, 0I95 r15, 0IAa r16) {
        this(c283371ZoC, c283341Zo9, r12, list, r14, r15, r16, ByteString.EMPTY);
    }

    public C283321Zo7(C283371ZoC c283371ZoC, C283341Zo9 c283341Zo9, 0I6s r4, List<C283351ZoA> list, 0I6E r6, 0I95 r7, 0IAa r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = c283371ZoC;
        this.content = c283341Zo9;
        this.video = r4;
        this.buttons = 05JU.LJI("buttons", list);
        this.link_info = r6;
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283321Zo7)) {
            return false;
        }
        C283321Zo7 c283321Zo7 = (C283321Zo7) obj;
        return unknownFields().equals(c283321Zo7.unknownFields()) && 05JU.LJFF(this.title, c283321Zo7.title) && 05JU.LJFF(this.content, c283321Zo7.content) && 05JU.LJFF(this.video, c283321Zo7.video) && this.buttons.equals(c283321Zo7.buttons) && 05JU.LJFF(this.link_info, c283321Zo7.link_info) && 05JU.LJFF(this.req_base, c283321Zo7.req_base) && 05JU.LJFF(this.resp_base, c283321Zo7.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C283371ZoC c283371ZoC = this.title;
        int iHashCode2 = (iHashCode + (c283371ZoC != null ? c283371ZoC.hashCode() : 0)) * 37;
        C283341Zo9 c283341Zo9 = this.content;
        int iHashCode3 = (iHashCode2 + (c283341Zo9 != null ? c283341Zo9.hashCode() : 0)) * 37;
        0I6s r0 = this.video;
        int iHashCode4 = (((iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37) + this.buttons.hashCode()) * 37;
        0I6E r02 = this.link_info;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283401ZoF m1224newBuilder() {
        C283401ZoF c283401ZoF = new C283401ZoF();
        c283401ZoF.LIZLLL = this.title;
        c283401ZoF.LJ = this.content;
        c283401ZoF.LJFF = this.video;
        c283401ZoF.LJI = 05JU.LIZJ("buttons", this.buttons);
        c283401ZoF.LJII = this.link_info;
        c283401ZoF.LJIIIIZZ = this.req_base;
        c283401ZoF.LJIIIZ = this.resp_base;
        c283401ZoF.addUnknownFields(unknownFields());
        return c283401ZoF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.video != null) {
            sb.append(", video=");
            sb.append(this.video);
        }
        if (!this.buttons.isEmpty()) {
            sb.append(", buttons=");
            sb.append(this.buttons);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "InfoCard{");
        sb.append('}');
        return sb.toString();
    }
}
