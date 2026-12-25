package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282621Zmz extends Message<C282621Zmz, C282611Zmy> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long call_duration_ms;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 4)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String room_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RoomMemberStatus#ADAPTER", tag = 2)
    public final 0w7W room_member_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long room_member_uid;
    public static final ProtoAdapter<C282621Zmz> ADAPTER = new ProtoAdapter<C282621Zmz>() { // from class: X.1Zn0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282611Zmy c282611Zmy = new C282611Zmy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282611Zmy.build();
                }
                if (iNextTag == 200) {
                    c282611Zmy.LJIIIZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c282611Zmy.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            try {
                                c282611Zmy.LJ = (0w7W) 0w7W.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c282611Zmy.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 3:
                            c282611Zmy.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            c282611Zmy.LJI = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c282611Zmy.LJII = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c282611Zmy.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c282611Zmy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c282611Zmy.LJIIJ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282621Zmz c282621Zmz = (C282621Zmz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c282621Zmz.room_member_uid);
            0w7W.ADAPTER.encodeWithTag(protoWriter, 2, c282621Zmz.room_member_status);
            protoAdapter.encodeWithTag(protoWriter, 3, c282621Zmz.call_duration_ms);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 4, c282621Zmz.preview_hint);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 5, c282621Zmz.fallback_info);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, c282621Zmz.room_id);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282621Zmz.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282621Zmz.resp_base);
            protoWriter.writeBytes(c282621Zmz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282621Zmz c282621Zmz = (C282621Zmz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c282621Zmz.room_member_uid) + 0w7W.ADAPTER.encodedSizeWithTag(2, c282621Zmz.room_member_status) + protoAdapter.encodedSizeWithTag(3, c282621Zmz.call_duration_ms) + 0I8W.ADAPTER.encodedSizeWithTag(4, c282621Zmz.preview_hint) + C282691Zn6.ADAPTER.encodedSizeWithTag(5, c282621Zmz.fallback_info) + ProtoAdapter.STRING.encodedSizeWithTag(6, c282621Zmz.room_id) + 0I95.ADAPTER.encodedSizeWithTag(200, c282621Zmz.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282621Zmz.resp_base) + c282621Zmz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282611Zmy c282611ZmyM1210newBuilder = ((C282621Zmz) obj).m1210newBuilder();
            0I8W r1 = c282611ZmyM1210newBuilder.LJI;
            if (r1 != null) {
                c282611ZmyM1210newBuilder.LJI = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            C282691Zn6 c282691Zn6 = c282611ZmyM1210newBuilder.LJII;
            if (c282691Zn6 != null) {
                c282611ZmyM1210newBuilder.LJII = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I95 r12 = c282611ZmyM1210newBuilder.LJIIIZ;
            if (r12 != null) {
                c282611ZmyM1210newBuilder.LJIIIZ = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282611ZmyM1210newBuilder.LJIIJ;
            if (r13 != null) {
                c282611ZmyM1210newBuilder.LJIIJ = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282611ZmyM1210newBuilder.clearUnknownFields();
            return c282611ZmyM1210newBuilder.build();
        }
    };
    public static final Long DEFAULT_ROOM_MEMBER_UID = 0L;
    public static final 0w7W DEFAULT_ROOM_MEMBER_STATUS = 0w7W.MemberStatusUnknown;
    public static final Long DEFAULT_CALL_DURATION_MS = 0L;

    public C282621Zmz(Long l, 0w7W r12, Long l2, 0I8W r14, C282691Zn6 c282691Zn6, String str, 0I95 r17, 0IAa r18) {
        this(l, r12, l2, r14, c282691Zn6, str, r17, r18, ByteString.EMPTY);
    }

    public C282621Zmz(Long l, 0w7W r3, Long l2, 0I8W r5, C282691Zn6 c282691Zn6, String str, 0I95 r8, 0IAa r9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_member_uid = l;
        this.room_member_status = r3;
        this.call_duration_ms = l2;
        this.preview_hint = r5;
        this.fallback_info = c282691Zn6;
        this.room_id = str;
        this.req_base = r8;
        this.resp_base = r9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282611Zmy m1210newBuilder() {
        C282611Zmy c282611Zmy = new C282611Zmy();
        c282611Zmy.LIZLLL = this.room_member_uid;
        c282611Zmy.LJ = this.room_member_status;
        c282611Zmy.LJFF = this.call_duration_ms;
        c282611Zmy.LJI = this.preview_hint;
        c282611Zmy.LJII = this.fallback_info;
        c282611Zmy.LJIIIIZZ = this.room_id;
        c282611Zmy.LJIIIZ = this.req_base;
        c282611Zmy.LJIIJ = this.resp_base;
        c282611Zmy.addUnknownFields(unknownFields());
        return c282611Zmy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.room_member_uid != null) {
            sb.append(", room_member_uid=");
            sb.append(this.room_member_uid);
        }
        if (this.room_member_status != null) {
            sb.append(", room_member_status=");
            sb.append(this.room_member_status);
        }
        if (this.call_duration_ms != null) {
            sb.append(", call_duration_ms=");
            sb.append(this.call_duration_ms);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
        }
        if (this.room_id != null) {
            sb.append(", room_id=");
            sb.append(this.room_id);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "CallLogCard{");
        sb.append('}');
        return sb.toString();
    }
}
