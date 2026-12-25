package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346881btN extends Message<C346881btN, C346901btP> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg approver;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_agree;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0TbO msg_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String self_group_linkmic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String target_group_linkmic_id;
    public static final ProtoAdapter<C346881btN> ADAPTER = new ProtoAdapter<C346881btN>() { // from class: X.1btO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346901btP c346901btP = new C346901btP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346901btP.build();
                }
                switch (iNextTag) {
                    case 1:
                        c346901btP.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c346901btP.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c346901btP.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c346901btP.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c346901btP.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c346901btP.LJIIIIZZ = (0TbO) 0TbO.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c346901btP.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346901btP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346881btN c346881btN = (C346881btN) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c346881btN.approver);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c346881btN.is_agree);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c346881btN.group_channel_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c346881btN.self_group_linkmic_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c346881btN.target_group_linkmic_id);
            0TbO.ADAPTER.encodeWithTag(protoWriter, 6, c346881btN.msg_mode);
            protoWriter.writeBytes(c346881btN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346881btN c346881btN = (C346881btN) obj;
            int iEncodedSizeWithTag = C348931bwg.ADAPTER.encodedSizeWithTag(1, c346881btN.approver) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c346881btN.is_agree) + ProtoAdapter.INT64.encodedSizeWithTag(3, c346881btN.group_channel_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c346881btN.self_group_linkmic_id) + protoAdapter.encodedSizeWithTag(5, c346881btN.target_group_linkmic_id) + 0TbO.ADAPTER.encodedSizeWithTag(6, c346881btN.msg_mode) + c346881btN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346901btP c346901btPM342newBuilder = ((C346881btN) obj).m342newBuilder();
            c346901btPM342newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c346901btPM342newBuilder.LIZLLL);
            c346901btPM342newBuilder.clearUnknownFields();
            return c346901btPM342newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AGREE = Boolean.FALSE;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final 0TbO DEFAULT_MSG_MODE = 0TbO.VAR_LINK_MIC_IM_MODE_IM;

    public C346881btN(C348931bwg c348931bwg, Boolean bool, Long l, String str, String str2, 0TbO r14) {
        this(c348931bwg, bool, l, str, str2, r14, ByteString.EMPTY);
    }

    public C346881btN(C348931bwg c348931bwg, Boolean bool, Long l, String str, String str2, 0TbO r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.approver = c348931bwg;
        this.is_agree = bool;
        this.group_channel_id = l;
        this.self_group_linkmic_id = str;
        this.target_group_linkmic_id = str2;
        this.msg_mode = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346881btN)) {
            return false;
        }
        C346881btN c346881btN = (C346881btN) obj;
        return unknownFields().equals(c346881btN.unknownFields()) && this.approver.equals(c346881btN.approver) && this.is_agree.equals(c346881btN.is_agree) && this.group_channel_id.equals(c346881btN.group_channel_id) && this.self_group_linkmic_id.equals(c346881btN.self_group_linkmic_id) && this.target_group_linkmic_id.equals(c346881btN.target_group_linkmic_id) && this.msg_mode.equals(c346881btN.msg_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.approver.hashCode()) * 37) + this.is_agree.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.self_group_linkmic_id.hashCode()) * 37) + this.target_group_linkmic_id.hashCode()) * 37) + this.msg_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346901btP m342newBuilder() {
        C346901btP c346901btP = new C346901btP();
        c346901btP.LIZLLL = this.approver;
        c346901btP.LJ = this.is_agree;
        c346901btP.LJFF = this.group_channel_id;
        c346901btP.LJI = this.self_group_linkmic_id;
        c346901btP.LJII = this.target_group_linkmic_id;
        c346901btP.LJIIIIZZ = this.msg_mode;
        c346901btP.addUnknownFields(unknownFields());
        return c346901btP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", approver=");
        sb.append(this.approver);
        sb.append(", is_agree=");
        sb.append(this.is_agree);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", self_group_linkmic_id=");
        sb.append(this.self_group_linkmic_id);
        sb.append(", target_group_linkmic_id=");
        sb.append(this.target_group_linkmic_id);
        sb.append(", msg_mode=");
        sb.append(this.msg_mode);
        sb.replace(0, 2, "LinkMicImPermitGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
