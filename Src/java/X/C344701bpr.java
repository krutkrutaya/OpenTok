package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344701bpr extends Message<C344701bpr, C344721bpt> {
    public static final ProtoAdapter<C344701bpr> ADAPTER = new ProtoAdapter<C344701bpr>() { // from class: X.1bps
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344721bpt c344721bpt = new C344721bpt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344721bpt.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344721bpt.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344721bpt.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c344721bpt.LJFF = (0TaX) 0TaX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344721bpt.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        c344721bpt.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c344721bpt.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c344721bpt.LJIIIIZZ = (C343391bnk) C343391bnk.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344721bpt.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c344721bpt.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c344721bpt.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344721bpt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344701bpr c344701bpr = (C344701bpr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344701bpr.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344701bpr.applier);
            0TaX.ADAPTER.encodeWithTag(protoWriter, 3, c344701bpr.reply_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c344701bpr.scene_version);
            protoAdapter.encodeWithTag(protoWriter, 5, c344701bpr.layout_id);
            C343391bnk.ADAPTER.encodeWithTag(protoWriter, 6, c344701bpr.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 7, c344701bpr.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 8, c344701bpr.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c344701bpr.extend_extra);
            protoWriter.writeBytes(c344701bpr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344701bpr c344701bpr = (C344701bpr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344701bpr.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344701bpr.applier) + 0TaX.ADAPTER.encodedSizeWithTag(3, c344701bpr.reply_type) + ProtoAdapter.INT64.encodedSizeWithTag(4, c344701bpr.scene_version) + protoAdapter.encodedSizeWithTag(5, c344701bpr.layout_id) + C343391bnk.ADAPTER.encodedSizeWithTag(6, c344701bpr.biz_params) + protoAdapter.encodedSizeWithTag(7, c344701bpr.biz_extra) + protoAdapter.encodedSizeWithTag(8, c344701bpr.linker_session_id) + protoAdapter.encodedSizeWithTag(9, c344701bpr.extend_extra) + c344701bpr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344721bpt c344721bptM282newBuilder = ((C344701bpr) obj).m282newBuilder();
            c344721bptM282newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344721bptM282newBuilder.LJ);
            C343391bnk c343391bnk = c344721bptM282newBuilder.LJIIIIZZ;
            if (c343391bnk != null) {
                c344721bptM282newBuilder.LJIIIIZZ = (C343391bnk) C343391bnk.ADAPTER.redact(c343391bnk);
            }
            c344721bptM282newBuilder.clearUnknownFields();
            return c344721bptM282newBuilder.build();
        }
    };
    public static final 0TaX DEFAULT_REPLY_TYPE = 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
    public static final Long DEFAULT_SCENE_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg applier;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizPermitParams#ADAPTER", tag = 6)
    public final C343391bnk biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAgreeStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TaX reply_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long scene_version;

    public C344701bpr(String str, C348931bwg c348931bwg, 0TaX r14, Long l, String str2, C343391bnk c343391bnk, String str3, String str4, String str5) {
        this(str, c348931bwg, r14, l, str2, c343391bnk, str3, str4, str5, ByteString.EMPTY);
    }

    public C344701bpr(String str, C348931bwg c348931bwg, 0TaX r4, Long l, String str2, C343391bnk c343391bnk, String str3, String str4, String str5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.applier = c348931bwg;
        this.reply_type = r4;
        this.scene_version = l;
        this.layout_id = str2;
        this.biz_params = c343391bnk;
        this.biz_extra = str3;
        this.linker_session_id = str4;
        this.extend_extra = str5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344701bpr)) {
            return false;
        }
        C344701bpr c344701bpr = (C344701bpr) obj;
        return unknownFields().equals(c344701bpr.unknownFields()) && this.invoke_id.equals(c344701bpr.invoke_id) && this.applier.equals(c344701bpr.applier) && this.reply_type.equals(c344701bpr.reply_type) && this.scene_version.equals(c344701bpr.scene_version) && this.layout_id.equals(c344701bpr.layout_id) && 05JU.LJFF(this.biz_params, c344701bpr.biz_params) && this.biz_extra.equals(c344701bpr.biz_extra) && 05JU.LJFF(this.linker_session_id, c344701bpr.linker_session_id) && 05JU.LJFF(this.extend_extra, c344701bpr.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.applier.hashCode()) * 37) + this.reply_type.hashCode()) * 37) + this.scene_version.hashCode()) * 37) + this.layout_id.hashCode()) * 37;
        C343391bnk c343391bnk = this.biz_params;
        int iHashCode2 = (((iHashCode + (c343391bnk != null ? c343391bnk.hashCode() : 0)) * 37) + this.biz_extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode4 = iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344721bpt m282newBuilder() {
        C344721bpt c344721bpt = new C344721bpt();
        c344721bpt.LIZLLL = this.invoke_id;
        c344721bpt.LJ = this.applier;
        c344721bpt.LJFF = this.reply_type;
        c344721bpt.LJI = this.scene_version;
        c344721bpt.LJII = this.layout_id;
        c344721bpt.LJIIIIZZ = this.biz_params;
        c344721bpt.LJIIIZ = this.biz_extra;
        c344721bpt.LJIIJ = this.linker_session_id;
        c344721bpt.LJIIJJI = this.extend_extra;
        c344721bpt.addUnknownFields(unknownFields());
        return c344721bpt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", applier=");
        sb.append(this.applier);
        sb.append(", reply_type=");
        sb.append(this.reply_type);
        sb.append(", scene_version=");
        sb.append(this.scene_version);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        if (this.biz_params != null) {
            sb.append(", biz_params=");
            sb.append(this.biz_params);
        }
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicPermitParam{");
        sb.append('}');
        return sb.toString();
    }
}
