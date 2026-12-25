package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282871ZnO extends Message<C282871ZnO, C282891ZnQ> {
    public static final ProtoAdapter<C282871ZnO> ADAPTER = new ProtoAdapter<C282871ZnO>() { // from class: X.1ZnP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282891ZnQ c282891ZnQ = new C282891ZnQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282891ZnQ.build();
                }
                if (iNextTag == 200) {
                    c282891ZnQ.LJIIJ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c282891ZnQ.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c282891ZnQ.LJ = (0I7r) 0I7r.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c282891ZnQ.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c282891ZnQ.LJI = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c282891ZnQ.LJII = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c282891ZnQ.LJIIIIZZ = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c282891ZnQ.LJIIIZ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c282891ZnQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c282891ZnQ.LJIIJJI = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282871ZnO c282871ZnO = (C282871ZnO) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c282871ZnO.image);
            0I7r.ADAPTER.encodeWithTag(protoWriter, 2, c282871ZnO.user_info);
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c282871ZnO.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c282871ZnO.sub_title);
            protoAdapter.encodeWithTag(protoWriter, 5, c282871ZnO.hint_title);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 6, c282871ZnO.link_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 7, c282871ZnO.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282871ZnO.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282871ZnO.resp_base);
            protoWriter.writeBytes(c282871ZnO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282871ZnO c282871ZnO = (C282871ZnO) obj;
            int iEncodedSizeWithTag = 0I8z.ADAPTER.encodedSizeWithTag(1, c282871ZnO.image) + 0I7r.ADAPTER.encodedSizeWithTag(2, c282871ZnO.user_info);
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c282871ZnO.title) + protoAdapter.encodedSizeWithTag(4, c282871ZnO.sub_title) + protoAdapter.encodedSizeWithTag(5, c282871ZnO.hint_title) + 0I6E.ADAPTER.encodedSizeWithTag(6, c282871ZnO.link_info) + 0I8W.ADAPTER.encodedSizeWithTag(7, c282871ZnO.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282871ZnO.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282871ZnO.resp_base) + c282871ZnO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282891ZnQ c282891ZnQM1216newBuilder = ((C282871ZnO) obj).m1216newBuilder();
            0I8z r1 = c282891ZnQM1216newBuilder.LIZLLL;
            if (r1 != null) {
                c282891ZnQM1216newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I7r r12 = c282891ZnQM1216newBuilder.LJ;
            if (r12 != null) {
                c282891ZnQM1216newBuilder.LJ = (0I7r) 0I7r.ADAPTER.redact(r12);
            }
            0I8d r13 = c282891ZnQM1216newBuilder.LJFF;
            if (r13 != null) {
                c282891ZnQM1216newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r13);
            }
            0I8d r14 = c282891ZnQM1216newBuilder.LJI;
            if (r14 != null) {
                c282891ZnQM1216newBuilder.LJI = (0I8d) 0I8d.ADAPTER.redact(r14);
            }
            0I8d r15 = c282891ZnQM1216newBuilder.LJII;
            if (r15 != null) {
                c282891ZnQM1216newBuilder.LJII = (0I8d) 0I8d.ADAPTER.redact(r15);
            }
            0I6E r16 = c282891ZnQM1216newBuilder.LJIIIIZZ;
            if (r16 != null) {
                c282891ZnQM1216newBuilder.LJIIIIZZ = (0I6E) 0I6E.ADAPTER.redact(r16);
            }
            0I8W r17 = c282891ZnQM1216newBuilder.LJIIIZ;
            if (r17 != null) {
                c282891ZnQM1216newBuilder.LJIIIZ = (0I8W) 0I8W.ADAPTER.redact(r17);
            }
            0I95 r18 = c282891ZnQM1216newBuilder.LJIIJ;
            if (r18 != null) {
                c282891ZnQM1216newBuilder.LJIIJ = (0I95) 0I95.ADAPTER.redact(r18);
            }
            0IAa r19 = c282891ZnQM1216newBuilder.LJIIJJI;
            if (r19 != null) {
                c282891ZnQM1216newBuilder.LJIIJJI = (0IAa) 0IAa.ADAPTER.redact(r19);
            }
            c282891ZnQM1216newBuilder.clearUnknownFields();
            return c282891ZnQM1216newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final 0I8d hint_title;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 6)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 4)
    public final 0I8d sub_title;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final 0I8d title;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", tag = 2)
    public final 0I7r user_info;

    public C282871ZnO(0I8z r12, 0I7r r13, 0I8d r14, 0I8d r15, 0I8d r16, 0I6E r17, 0I8W r18, 0I95 r19, 0IAa r20) {
        this(r12, r13, r14, r15, r16, r17, r18, r19, r20, ByteString.EMPTY);
    }

    public C282871ZnO(0I8z r2, 0I7r r3, 0I8d r4, 0I8d r5, 0I8d r6, 0I6E r7, 0I8W r8, 0I95 r9, 0IAa r10, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.user_info = r3;
        this.title = r4;
        this.sub_title = r5;
        this.hint_title = r6;
        this.link_info = r7;
        this.preview_hint = r8;
        this.req_base = r9;
        this.resp_base = r10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282891ZnQ m1216newBuilder() {
        C282891ZnQ c282891ZnQ = new C282891ZnQ();
        c282891ZnQ.LIZLLL = this.image;
        c282891ZnQ.LJ = this.user_info;
        c282891ZnQ.LJFF = this.title;
        c282891ZnQ.LJI = this.sub_title;
        c282891ZnQ.LJII = this.hint_title;
        c282891ZnQ.LJIIIIZZ = this.link_info;
        c282891ZnQ.LJIIIZ = this.preview_hint;
        c282891ZnQ.LJIIJ = this.req_base;
        c282891ZnQ.LJIIJJI = this.resp_base;
        c282891ZnQ.addUnknownFields(unknownFields());
        return c282891ZnQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.user_info != null) {
            sb.append(", user_info=");
            sb.append(this.user_info);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.sub_title != null) {
            sb.append(", sub_title=");
            sb.append(this.sub_title);
        }
        if (this.hint_title != null) {
            sb.append(", hint_title=");
            sb.append(this.hint_title);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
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
        sb.replace(0, 2, "PortraitCard{");
        sb.append('}');
        return sb.toString();
    }
}
