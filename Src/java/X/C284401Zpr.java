package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Zpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284401Zpr extends Message<C284401Zpr, C284461Zpx> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetBotPicture#ADAPTER", tag = 2)
    public final C284421Zpt bot_picture;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetBotText#ADAPTER", tag = 1)
    public final C284471Zpy bot_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final Map<String, String> extra;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long reply_message_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Boolean retried;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String task_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Long update_time;
    public static final ProtoAdapter<C284401Zpr> ADAPTER = new ProtoAdapter<C284401Zpr>() { // from class: X.1Zps
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C284461Zpx c284461Zpx = new C284461Zpx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284461Zpx.build();
                }
                if (iNextTag == 10) {
                    c284461Zpx.LJIIJ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c284461Zpx.LJIIJJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c284461Zpx.LJIIL = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c284461Zpx.LIZLLL = (C284471Zpy) C284471Zpy.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c284461Zpx.LJ = (C284421Zpt) C284421Zpt.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c284461Zpx.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            c284461Zpx.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c284461Zpx.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c284461Zpx.LJIIIIZZ.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c284461Zpx.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c284461Zpx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c284461Zpx.LJIILIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284401Zpr c284401Zpr = (C284401Zpr) obj;
            C284471Zpy.ADAPTER.encodeWithTag(protoWriter, 1, c284401Zpr.bot_text);
            C284421Zpt.ADAPTER.encodeWithTag(protoWriter, 2, c284401Zpr.bot_picture);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c284401Zpr.reply_message_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c284401Zpr.task_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c284401Zpr.update_time);
            this.LIZ.encodeWithTag(protoWriter, 6, c284401Zpr.extra);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, c284401Zpr.retried);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c284401Zpr.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c284401Zpr.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284401Zpr.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284401Zpr.resp_base);
            protoWriter.writeBytes(c284401Zpr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284401Zpr c284401Zpr = (C284401Zpr) obj;
            int iEncodedSizeWithTag = C284471Zpy.ADAPTER.encodedSizeWithTag(1, c284401Zpr.bot_text) + C284421Zpt.ADAPTER.encodedSizeWithTag(2, c284401Zpr.bot_picture);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c284401Zpr.reply_message_id) + ProtoAdapter.STRING.encodedSizeWithTag(4, c284401Zpr.task_id) + protoAdapter.encodedSizeWithTag(5, c284401Zpr.update_time) + this.LIZ.encodedSizeWithTag(6, c284401Zpr.extra) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c284401Zpr.retried) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c284401Zpr.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c284401Zpr.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c284401Zpr.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284401Zpr.resp_base) + c284401Zpr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284461Zpx c284461ZpxM1244newBuilder = ((C284401Zpr) obj).m1244newBuilder();
            C284471Zpy c284471Zpy = c284461ZpxM1244newBuilder.LIZLLL;
            if (c284471Zpy != null) {
                c284461ZpxM1244newBuilder.LIZLLL = (C284471Zpy) C284471Zpy.ADAPTER.redact(c284471Zpy);
            }
            C284421Zpt c284421Zpt = c284461ZpxM1244newBuilder.LJ;
            if (c284421Zpt != null) {
                c284461ZpxM1244newBuilder.LJ = (C284421Zpt) C284421Zpt.ADAPTER.redact(c284421Zpt);
            }
            C282691Zn6 c282691Zn6 = c284461ZpxM1244newBuilder.LJIIJ;
            if (c282691Zn6 != null) {
                c284461ZpxM1244newBuilder.LJIIJ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c284461ZpxM1244newBuilder.LJIIJJI;
            if (r1 != null) {
                c284461ZpxM1244newBuilder.LJIIJJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c284461ZpxM1244newBuilder.LJIIL;
            if (r12 != null) {
                c284461ZpxM1244newBuilder.LJIIL = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284461ZpxM1244newBuilder.LJIILIIL;
            if (r13 != null) {
                c284461ZpxM1244newBuilder.LJIILIIL = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284461ZpxM1244newBuilder.clearUnknownFields();
            return c284461ZpxM1244newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPLY_MESSAGE_ID = 0L;
    public static final Long DEFAULT_UPDATE_TIME = 0L;
    public static final Boolean DEFAULT_RETRIED = Boolean.FALSE;

    public C284401Zpr(C284471Zpy c284471Zpy, C284421Zpt c284421Zpt, Long l, String str, Long l2, Map<String, String> map, Boolean bool, C282691Zn6 c282691Zn6, 0I8W r22, 0I95 r23, 0IAa r24) {
        this(c284471Zpy, c284421Zpt, l, str, l2, map, bool, c282691Zn6, r22, r23, r24, ByteString.EMPTY);
    }

    public C284401Zpr(C284471Zpy c284471Zpy, C284421Zpt c284421Zpt, Long l, String str, Long l2, Map<String, String> map, Boolean bool, C282691Zn6 c282691Zn6, 0I8W r10, 0I95 r11, 0IAa r12, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bot_text = c284471Zpy;
        this.bot_picture = c284421Zpt;
        this.reply_message_id = l;
        this.task_id = str;
        this.update_time = l2;
        this.extra = 05JU.LJII("extra", map);
        this.retried = bool;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r10;
        this.req_base = r11;
        this.resp_base = r12;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284401Zpr)) {
            return false;
        }
        C284401Zpr c284401Zpr = (C284401Zpr) obj;
        return unknownFields().equals(c284401Zpr.unknownFields()) && 05JU.LJFF(this.bot_text, c284401Zpr.bot_text) && 05JU.LJFF(this.bot_picture, c284401Zpr.bot_picture) && 05JU.LJFF(this.reply_message_id, c284401Zpr.reply_message_id) && 05JU.LJFF(this.task_id, c284401Zpr.task_id) && 05JU.LJFF(this.update_time, c284401Zpr.update_time) && this.extra.equals(c284401Zpr.extra) && 05JU.LJFF(this.retried, c284401Zpr.retried) && 05JU.LJFF(this.fallback_info, c284401Zpr.fallback_info) && 05JU.LJFF(this.preview_hint, c284401Zpr.preview_hint) && 05JU.LJFF(this.req_base, c284401Zpr.req_base) && 05JU.LJFF(this.resp_base, c284401Zpr.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C284471Zpy c284471Zpy = this.bot_text;
        int iHashCode2 = (iHashCode + (c284471Zpy != null ? c284471Zpy.hashCode() : 0)) * 37;
        C284421Zpt c284421Zpt = this.bot_picture;
        int iHashCode3 = (iHashCode2 + (c284421Zpt != null ? c284421Zpt.hashCode() : 0)) * 37;
        Long l = this.reply_message_id;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.task_id;
        int iHashCode5 = (iHashCode4 + (str != null ? str.hashCode() : 0)) * 37;
        Long l2 = this.update_time;
        int iHashCode6 = (((iHashCode5 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.extra.hashCode()) * 37;
        Boolean bool = this.retried;
        int iHashCode7 = (iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode8 = (iHashCode7 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode9 = (iHashCode8 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode10 = (iHashCode9 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode11 = iHashCode10 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode11;
        return iHashCode11;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284461Zpx m1244newBuilder() {
        C284461Zpx c284461Zpx = new C284461Zpx();
        c284461Zpx.LIZLLL = this.bot_text;
        c284461Zpx.LJ = this.bot_picture;
        c284461Zpx.LJFF = this.reply_message_id;
        c284461Zpx.LJI = this.task_id;
        c284461Zpx.LJII = this.update_time;
        c284461Zpx.LJIIIIZZ = 05JU.LIZLLL("extra", this.extra);
        c284461Zpx.LJIIIZ = this.retried;
        c284461Zpx.LJIIJ = this.fallback_info;
        c284461Zpx.LJIIJJI = this.preview_hint;
        c284461Zpx.LJIIL = this.req_base;
        c284461Zpx.LJIILIIL = this.resp_base;
        c284461Zpx.addUnknownFields(unknownFields());
        return c284461Zpx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bot_text != null) {
            sb.append(", bot_text=");
            sb.append(this.bot_text);
        }
        if (this.bot_picture != null) {
            sb.append(", bot_picture=");
            sb.append(this.bot_picture);
        }
        if (this.reply_message_id != null) {
            sb.append(", reply_message_id=");
            sb.append(this.reply_message_id);
        }
        if (this.task_id != null) {
            sb.append(", task_id=");
            sb.append(this.task_id);
        }
        if (this.update_time != null) {
            sb.append(", update_time=");
            sb.append(this.update_time);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.retried != null) {
            sb.append(", retried=");
            sb.append(this.retried);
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
        sb.replace(0, 2, "VisualPoetBotCard{");
        sb.append('}');
        return sb.toString();
    }
}
