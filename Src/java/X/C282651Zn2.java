package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282651Zn2 extends Message<C282651Zn2, C282671Zn4> {
    public static final ProtoAdapter<C282651Zn2> ADAPTER = new ProtoAdapter<C282651Zn2>() { // from class: X.1Zn3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282671Zn4 c282671Zn4 = new C282671Zn4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282671Zn4.build();
                }
                if (iNextTag == 1) {
                    c282671Zn4.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282671Zn4.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c282671Zn4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c282671Zn4.LJI = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 5) {
                    c282671Zn4.LJII = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282671Zn4.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282671Zn4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282671Zn4.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282651Zn2 c282651Zn2 = (C282651Zn2) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c282651Zn2.plain_notice);
            protoAdapter.encodeWithTag(protoWriter, 2, c282651Zn2.interactive_notice);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c282651Zn2.query_message_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c282651Zn2.query_content);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 5, c282651Zn2.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282651Zn2.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282651Zn2.resp_base);
            protoWriter.writeBytes(c282651Zn2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282651Zn2 c282651Zn2 = (C282651Zn2) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c282651Zn2.plain_notice) + protoAdapter.encodedSizeWithTag(2, c282651Zn2.interactive_notice) + ProtoAdapter.STRING.encodedSizeWithTag(3, c282651Zn2.query_message_id) + protoAdapter.encodedSizeWithTag(4, c282651Zn2.query_content) + 0I8W.ADAPTER.encodedSizeWithTag(5, c282651Zn2.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282651Zn2.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282651Zn2.resp_base) + c282651Zn2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282671Zn4 c282671Zn4M1211newBuilder = ((C282651Zn2) obj).m1211newBuilder();
            0I8d r1 = c282671Zn4M1211newBuilder.LIZLLL;
            if (r1 != null) {
                c282671Zn4M1211newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            0I8d r12 = c282671Zn4M1211newBuilder.LJ;
            if (r12 != null) {
                c282671Zn4M1211newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I8d r13 = c282671Zn4M1211newBuilder.LJI;
            if (r13 != null) {
                c282671Zn4M1211newBuilder.LJI = (0I8d) 0I8d.ADAPTER.redact(r13);
            }
            0I8W r14 = c282671Zn4M1211newBuilder.LJII;
            if (r14 != null) {
                c282671Zn4M1211newBuilder.LJII = (0I8W) 0I8W.ADAPTER.redact(r14);
            }
            0I95 r15 = c282671Zn4M1211newBuilder.LJIIIIZZ;
            if (r15 != null) {
                c282671Zn4M1211newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r15);
            }
            0IAa r16 = c282671Zn4M1211newBuilder.LJIIIZ;
            if (r16 != null) {
                c282671Zn4M1211newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r16);
            }
            c282671Zn4M1211newBuilder.clearUnknownFields();
            return c282671Zn4M1211newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d interactive_notice;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d plain_notice;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 4)
    public final 0I8d query_content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String query_message_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C282651Zn2(0I8d r10, 0I8d r11, String str, 0I8d r13, 0I8W r14, 0I95 r15, 0IAa r16) {
        this(r10, r11, str, r13, r14, r15, r16, ByteString.EMPTY);
    }

    public C282651Zn2(0I8d r2, 0I8d r3, String str, 0I8d r5, 0I8W r6, 0I95 r7, 0IAa r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.plain_notice = r2;
        this.interactive_notice = r3;
        this.query_message_id = str;
        this.query_content = r5;
        this.preview_hint = r6;
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282651Zn2)) {
            return false;
        }
        C282651Zn2 c282651Zn2 = (C282651Zn2) obj;
        return unknownFields().equals(c282651Zn2.unknownFields()) && 05JU.LJFF(this.plain_notice, c282651Zn2.plain_notice) && 05JU.LJFF(this.interactive_notice, c282651Zn2.interactive_notice) && 05JU.LJFF(this.query_message_id, c282651Zn2.query_message_id) && 05JU.LJFF(this.query_content, c282651Zn2.query_content) && 05JU.LJFF(this.preview_hint, c282651Zn2.preview_hint) && 05JU.LJFF(this.req_base, c282651Zn2.req_base) && 05JU.LJFF(this.resp_base, c282651Zn2.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.plain_notice;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.interactive_notice;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        String str = this.query_message_id;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        0I8d r03 = this.query_content;
        int iHashCode5 = (iHashCode4 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0I8W r04 = this.preview_hint;
        int iHashCode6 = (iHashCode5 + (r04 != null ? r04.hashCode() : 0)) * 37;
        0I95 r05 = this.req_base;
        int iHashCode7 = (iHashCode6 + (r05 != null ? r05.hashCode() : 0)) * 37;
        0IAa r06 = this.resp_base;
        int iHashCode8 = iHashCode7 + (r06 != null ? r06.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282671Zn4 m1211newBuilder() {
        C282671Zn4 c282671Zn4 = new C282671Zn4();
        c282671Zn4.LIZLLL = this.plain_notice;
        c282671Zn4.LJ = this.interactive_notice;
        c282671Zn4.LJFF = this.query_message_id;
        c282671Zn4.LJI = this.query_content;
        c282671Zn4.LJII = this.preview_hint;
        c282671Zn4.LJIIIIZZ = this.req_base;
        c282671Zn4.LJIIIZ = this.resp_base;
        c282671Zn4.addUnknownFields(unknownFields());
        return c282671Zn4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.plain_notice != null) {
            sb.append(", plain_notice=");
            sb.append(this.plain_notice);
        }
        if (this.interactive_notice != null) {
            sb.append(", interactive_notice=");
            sb.append(this.interactive_notice);
        }
        if (this.query_message_id != null) {
            sb.append(", query_message_id=");
            sb.append(this.query_message_id);
        }
        if (this.query_content != null) {
            sb.append(", query_content=");
            sb.append(this.query_content);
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
        sb.replace(0, 2, "InteractiveNoticeCard{");
        sb.append('}');
        return sb.toString();
    }
}
