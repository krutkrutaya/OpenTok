package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285231ZrC extends Message<C285231ZrC, C285251ZrE> {
    public static final ProtoAdapter<C285231ZrC> ADAPTER = new ProtoAdapter<C285231ZrC>() { // from class: X.1ZrD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C285251ZrE c285251ZrE = new C285251ZrE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285251ZrE.build();
                }
                if (iNextTag == 200) {
                    c285251ZrE.LJIIJJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c285251ZrE.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c285251ZrE.LJ.add(C285431ZrW.ADAPTER.decode(protoReader));
                            break;
                        case 3:
                            try {
                                c285251ZrE.LJFF = (EnumC285261ZrF) EnumC285261ZrF.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c285251ZrE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 4:
                            c285251ZrE.LJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c285251ZrE.LJII.add(0I7r.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c285251ZrE.LJIIIIZZ.add(0I6E.ADAPTER.decode(protoReader));
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c285251ZrE.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c285251ZrE.LJIIJ.add(ProtoAdapter.INT32.decode(protoReader));
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c285251ZrE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c285251ZrE.LJIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285231ZrC c285231ZrC = (C285231ZrC) obj;
            0I8d.ADAPTER.encodeWithTag(protoWriter, 1, c285231ZrC.answer);
            C285431ZrW.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c285231ZrC.recommend_items);
            EnumC285261ZrF.ADAPTER.encodeWithTag(protoWriter, 3, c285231ZrC.answer_status);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 4, c285231ZrC.preview_hint);
            0I7r.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c285231ZrC.recommend_users);
            0I6E.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c285231ZrC.link_infos);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 7, c285231ZrC.card_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 8, c285231ZrC.content_types);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c285231ZrC.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c285231ZrC.resp_base);
            protoWriter.writeBytes(c285231ZrC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285231ZrC c285231ZrC = (C285231ZrC) obj;
            int iEncodedSizeWithTag = 0I8d.ADAPTER.encodedSizeWithTag(1, c285231ZrC.answer) + C285431ZrW.ADAPTER.asRepeated().encodedSizeWithTag(2, c285231ZrC.recommend_items) + EnumC285261ZrF.ADAPTER.encodedSizeWithTag(3, c285231ZrC.answer_status) + 0I8W.ADAPTER.encodedSizeWithTag(4, c285231ZrC.preview_hint) + 0I7r.ADAPTER.asRepeated().encodedSizeWithTag(5, c285231ZrC.recommend_users) + 0I6E.ADAPTER.asRepeated().encodedSizeWithTag(6, c285231ZrC.link_infos);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(7, c285231ZrC.card_type) + protoAdapter.asRepeated().encodedSizeWithTag(8, c285231ZrC.content_types) + 0I95.ADAPTER.encodedSizeWithTag(200, c285231ZrC.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c285231ZrC.resp_base) + c285231ZrC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285251ZrE c285251ZrEM1257newBuilder = ((C285231ZrC) obj).m1257newBuilder();
            0I8d r1 = c285251ZrEM1257newBuilder.LIZLLL;
            if (r1 != null) {
                c285251ZrEM1257newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c285251ZrEM1257newBuilder.LJ, C285431ZrW.ADAPTER);
            0I8W r12 = c285251ZrEM1257newBuilder.LJI;
            if (r12 != null) {
                c285251ZrEM1257newBuilder.LJI = (0I8W) 0I8W.ADAPTER.redact(r12);
            }
            05JU.LJIIJ(c285251ZrEM1257newBuilder.LJII, 0I7r.ADAPTER);
            05JU.LJIIJ(c285251ZrEM1257newBuilder.LJIIIIZZ, 0I6E.ADAPTER);
            0I95 r13 = c285251ZrEM1257newBuilder.LJIIJJI;
            if (r13 != null) {
                c285251ZrEM1257newBuilder.LJIIJJI = (0I95) 0I95.ADAPTER.redact(r13);
            }
            0IAa r14 = c285251ZrEM1257newBuilder.LJIIL;
            if (r14 != null) {
                c285251ZrEM1257newBuilder.LJIIL = (0IAa) 0IAa.ADAPTER.redact(r14);
            }
            c285251ZrEM1257newBuilder.clearUnknownFields();
            return c285251ZrEM1257newBuilder.build();
        }
    };
    public static final EnumC285261ZrF DEFAULT_ANSWER_STATUS = EnumC285261ZrF.AnswerNormal;
    public static final Integer DEFAULT_CARD_TYPE = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d answer;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AnswerStatus#ADAPTER", tag = 3)
    public final EnumC285261ZrF answer_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Integer card_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REPEATED, tag = 8)
    public final List<Integer> content_types;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public final List<0I6E> link_infos;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 4)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Item#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C285431ZrW> recommend_items;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<0I7r> recommend_users;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C285231ZrC(0I8d r13, List<C285431ZrW> list, EnumC285261ZrF enumC285261ZrF, 0I8W r16, List<0I7r> list2, List<0I6E> list3, Integer num, List<Integer> list4, 0I95 r21, 0IAa r22) {
        this(r13, list, enumC285261ZrF, r16, list2, list3, num, list4, r21, r22, ByteString.EMPTY);
    }

    public C285231ZrC(0I8d r2, List<C285431ZrW> list, EnumC285261ZrF enumC285261ZrF, 0I8W r5, List<0I7r> list2, List<0I6E> list3, Integer num, List<Integer> list4, 0I95 r10, 0IAa r11, ByteString byteString) {
        super(ADAPTER, byteString);
        this.answer = r2;
        this.recommend_items = 05JU.LJI("recommend_items", list);
        this.answer_status = enumC285261ZrF;
        this.preview_hint = r5;
        this.recommend_users = 05JU.LJI("recommend_users", list2);
        this.link_infos = 05JU.LJI("link_infos", list3);
        this.card_type = num;
        this.content_types = 05JU.LJI("content_types", list4);
        this.req_base = r10;
        this.resp_base = r11;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285231ZrC)) {
            return false;
        }
        C285231ZrC c285231ZrC = (C285231ZrC) obj;
        return unknownFields().equals(c285231ZrC.unknownFields()) && 05JU.LJFF(this.answer, c285231ZrC.answer) && this.recommend_items.equals(c285231ZrC.recommend_items) && 05JU.LJFF(this.answer_status, c285231ZrC.answer_status) && 05JU.LJFF(this.preview_hint, c285231ZrC.preview_hint) && this.recommend_users.equals(c285231ZrC.recommend_users) && this.link_infos.equals(c285231ZrC.link_infos) && 05JU.LJFF(this.card_type, c285231ZrC.card_type) && this.content_types.equals(c285231ZrC.content_types) && 05JU.LJFF(this.req_base, c285231ZrC.req_base) && 05JU.LJFF(this.resp_base, c285231ZrC.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.answer;
        int iHashCode2 = (((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.recommend_items.hashCode()) * 37;
        EnumC285261ZrF enumC285261ZrF = this.answer_status;
        int iHashCode3 = (iHashCode2 + (enumC285261ZrF != null ? enumC285261ZrF.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode4 = (((((iHashCode3 + (r02 != null ? r02.hashCode() : 0)) * 37) + this.recommend_users.hashCode()) * 37) + this.link_infos.hashCode()) * 37;
        Integer num = this.card_type;
        int iHashCode5 = (((iHashCode4 + (num != null ? num.hashCode() : 0)) * 37) + this.content_types.hashCode()) * 37;
        0I95 r03 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285251ZrE m1257newBuilder() {
        C285251ZrE c285251ZrE = new C285251ZrE();
        c285251ZrE.LIZLLL = this.answer;
        c285251ZrE.LJ = 05JU.LIZJ("recommend_items", this.recommend_items);
        c285251ZrE.LJFF = this.answer_status;
        c285251ZrE.LJI = this.preview_hint;
        c285251ZrE.LJII = 05JU.LIZJ("recommend_users", this.recommend_users);
        c285251ZrE.LJIIIIZZ = 05JU.LIZJ("link_infos", this.link_infos);
        c285251ZrE.LJIIIZ = this.card_type;
        c285251ZrE.LJIIJ = 05JU.LIZJ("content_types", this.content_types);
        c285251ZrE.LJIIJJI = this.req_base;
        c285251ZrE.LJIIL = this.resp_base;
        c285251ZrE.addUnknownFields(unknownFields());
        return c285251ZrE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.answer != null) {
            sb.append(", answer=");
            sb.append(this.answer);
        }
        if (!this.recommend_items.isEmpty()) {
            sb.append(", recommend_items=");
            sb.append(this.recommend_items);
        }
        if (this.answer_status != null) {
            sb.append(", answer_status=");
            sb.append(this.answer_status);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (!this.recommend_users.isEmpty()) {
            sb.append(", recommend_users=");
            sb.append(this.recommend_users);
        }
        if (!this.link_infos.isEmpty()) {
            sb.append(", link_infos=");
            sb.append(this.link_infos);
        }
        if (this.card_type != null) {
            sb.append(", card_type=");
            sb.append(this.card_type);
        }
        if (!this.content_types.isEmpty()) {
            sb.append(", content_types=");
            sb.append(this.content_types);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "BotAnswerCard{");
        sb.append('}');
        return sb.toString();
    }
}
