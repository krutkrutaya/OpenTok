package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345331bqs extends Message<C345331bqs, C345351bqu> {
    public static final ProtoAdapter<C345331bqs> ADAPTER = new ProtoAdapter<C345331bqs>() { // from class: X.1bqt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345351bqu c345351bqu = new C345351bqu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345351bqu.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345351bqu.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c345351bqu.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c345351bqu.LJFF = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c345351bqu.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c345351bqu.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c345351bqu.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c345351bqu.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c345351bqu.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345351bqu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345331bqs c345331bqs = (C345331bqs) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c345331bqs.applier);
            protoAdapter.encodeWithTag(protoWriter, 2, c345331bqs.permiter);
            protoAdapter.encodeWithTag(protoWriter, 3, c345331bqs.operator_p);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 4, c345331bqs.is_agree);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c345331bqs.scene_version);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 6, c345331bqs.layout_id);
            protoAdapter2.encodeWithTag(protoWriter, 7, c345331bqs.is_moderator_handle);
            protoAdapter3.encodeWithTag(protoWriter, 8, c345331bqs.linker_session_id);
            protoWriter.writeBytes(c345331bqs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345331bqs c345331bqs = (C345331bqs) obj;
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345331bqs.applier) + protoAdapter.encodedSizeWithTag(2, c345331bqs.permiter) + protoAdapter.encodedSizeWithTag(3, c345331bqs.operator_p);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c345331bqs.is_agree) + ProtoAdapter.INT64.encodedSizeWithTag(5, c345331bqs.scene_version);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c345331bqs.layout_id) + protoAdapter2.encodedSizeWithTag(7, c345331bqs.is_moderator_handle) + protoAdapter3.encodedSizeWithTag(8, c345331bqs.linker_session_id) + c345331bqs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345351bqu c345351bquM303newBuilder = ((C345331bqs) obj).m303newBuilder();
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            c345351bquM303newBuilder.LIZLLL = (C348931bwg) protoAdapter.redact(c345351bquM303newBuilder.LIZLLL);
            c345351bquM303newBuilder.LJ = (C348931bwg) protoAdapter.redact(c345351bquM303newBuilder.LJ);
            c345351bquM303newBuilder.LJFF = (C348931bwg) protoAdapter.redact(c345351bquM303newBuilder.LJFF);
            c345351bquM303newBuilder.clearUnknownFields();
            return c345351bquM303newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AGREE;
    public static final Boolean DEFAULT_IS_MODERATOR_HANDLE;
    public static final Long DEFAULT_SCENE_VERSION;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg applier;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean is_agree;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Boolean is_moderator_handle;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C348931bwg operator_p;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg permiter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long scene_version;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_AGREE = bool;
        DEFAULT_SCENE_VERSION = 0L;
        DEFAULT_IS_MODERATOR_HANDLE = bool;
    }

    public C345331bqs(C348931bwg c348931bwg, C348931bwg c348931bwg2, C348931bwg c348931bwg3, Boolean bool, Long l, String str, Boolean bool2, String str2) {
        this(c348931bwg, c348931bwg2, c348931bwg3, bool, l, str, bool2, str2, ByteString.EMPTY);
    }

    public C345331bqs(C348931bwg c348931bwg, C348931bwg c348931bwg2, C348931bwg c348931bwg3, Boolean bool, Long l, String str, Boolean bool2, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.applier = c348931bwg;
        this.permiter = c348931bwg2;
        this.operator_p = c348931bwg3;
        this.is_agree = bool;
        this.scene_version = l;
        this.layout_id = str;
        this.is_moderator_handle = bool2;
        this.linker_session_id = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345331bqs)) {
            return false;
        }
        C345331bqs c345331bqs = (C345331bqs) obj;
        return unknownFields().equals(c345331bqs.unknownFields()) && this.applier.equals(c345331bqs.applier) && this.permiter.equals(c345331bqs.permiter) && this.operator_p.equals(c345331bqs.operator_p) && this.is_agree.equals(c345331bqs.is_agree) && this.scene_version.equals(c345331bqs.scene_version) && this.layout_id.equals(c345331bqs.layout_id) && this.is_moderator_handle.equals(c345331bqs.is_moderator_handle) && 05JU.LJFF(this.linker_session_id, c345331bqs.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((unknownFields().hashCode() * 37) + this.applier.hashCode()) * 37) + this.permiter.hashCode()) * 37) + this.operator_p.hashCode()) * 37) + this.is_agree.hashCode()) * 37) + this.scene_version.hashCode()) * 37) + this.layout_id.hashCode()) * 37) + this.is_moderator_handle.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345351bqu m303newBuilder() {
        C345351bqu c345351bqu = new C345351bqu();
        c345351bqu.LIZLLL = this.applier;
        c345351bqu.LJ = this.permiter;
        c345351bqu.LJFF = this.operator_p;
        c345351bqu.LJI = this.is_agree;
        c345351bqu.LJII = this.scene_version;
        c345351bqu.LJIIIIZZ = this.layout_id;
        c345351bqu.LJIIIZ = this.is_moderator_handle;
        c345351bqu.LJIIJ = this.linker_session_id;
        c345351bqu.addUnknownFields(unknownFields());
        return c345351bqu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", applier=");
        sb.append(this.applier);
        sb.append(", permiter=");
        sb.append(this.permiter);
        sb.append(", operator_p=");
        sb.append(this.operator_p);
        sb.append(", is_agree=");
        sb.append(this.is_agree);
        sb.append(", scene_version=");
        sb.append(this.scene_version);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        sb.append(", is_moderator_handle=");
        sb.append(this.is_moderator_handle);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImPermitModel{");
        sb.append('}');
        return sb.toString();
    }
}
