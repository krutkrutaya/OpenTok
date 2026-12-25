package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1byC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349871byC extends Message<C349871byC, C349891byE> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 12)
    public final Integer conversation_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REPEATED, tag = 5)
    public final List<Integer> exp_for_level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer experience_points;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 101)
    public final String fe_common_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 102)
    public final String fe_extra_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 10)
    public final Long hatching_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long inviter_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String inviter_uid_str;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Long name_setter_uid;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetRecoveryInfo#ADAPTER", tag = 13)
    public final C343331bne recovery_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 201)
    public final String server_data_version;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetStatus#ADAPTER", tag = 2)
    public final 0LBw status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetSubStatus#ADAPTER", tag = 11)
    public final C0w2F substatus;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetTask#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#INT32", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Map<Integer, C345741brX> tasks;
    public static final ProtoAdapter<C349871byC> ADAPTER = new ProtoAdapter<C349871byC>() { // from class: X.1byD
        public final ProtoAdapter<Map<Integer, C345741brX>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT32, C345741brX.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349891byE c349891byE = new C349891byE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349891byE.build();
                }
                if (iNextTag == 101) {
                    c349891byE.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 102) {
                    c349891byE.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c349891byE.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            try {
                                c349891byE.LJ = (0LBw) 0LBw.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c349891byE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 3:
                            c349891byE.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            c349891byE.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 5:
                            c349891byE.LJIIIIZZ.add(ProtoAdapter.INT32.decode(protoReader));
                            break;
                        case 6:
                            c349891byE.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c349891byE.LJIIJ.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 8:
                            c349891byE.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c349891byE.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 10:
                            c349891byE.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 11:
                            try {
                                c349891byE.LJIILIIL = (C0w2F) C0w2F.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                                c349891byE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 12:
                            c349891byE.LJIILJJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 13:
                            c349891byE.LJIILL = (C343331bne) C343331bne.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c349891byE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c349891byE.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349871byC c349871byC = (C349871byC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c349871byC.conversation_id);
            0LBw.ADAPTER.encodeWithTag(protoWriter, 2, c349871byC.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c349871byC.inviter_uid);
            protoAdapter.encodeWithTag(protoWriter, 8, c349871byC.inviter_uid_str);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 4, c349871byC.experience_points);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 5, c349871byC.exp_for_level);
            protoAdapter.encodeWithTag(protoWriter, 6, c349871byC.name);
            this.LIZ.encodeWithTag(protoWriter, 7, c349871byC.tasks);
            protoAdapter2.encodeWithTag(protoWriter, 9, c349871byC.name_setter_uid);
            protoAdapter2.encodeWithTag(protoWriter, 10, c349871byC.hatching_timestamp);
            C0w2F.ADAPTER.encodeWithTag(protoWriter, 11, c349871byC.substatus);
            protoAdapter3.encodeWithTag(protoWriter, 12, c349871byC.conversation_type);
            C343331bne.ADAPTER.encodeWithTag(protoWriter, 13, c349871byC.recovery_info);
            protoAdapter.encodeWithTag(protoWriter, 101, c349871byC.fe_common_data);
            protoAdapter.encodeWithTag(protoWriter, 102, c349871byC.fe_extra_data);
            protoAdapter.encodeWithTag(protoWriter, 201, c349871byC.server_data_version);
            protoWriter.writeBytes(c349871byC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349871byC c349871byC = (C349871byC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349871byC.conversation_id) + 0LBw.ADAPTER.encodedSizeWithTag(2, c349871byC.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c349871byC.inviter_uid) + protoAdapter.encodedSizeWithTag(8, c349871byC.inviter_uid_str);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c349871byC.experience_points) + protoAdapter3.asRepeated().encodedSizeWithTag(5, c349871byC.exp_for_level) + protoAdapter.encodedSizeWithTag(6, c349871byC.name) + this.LIZ.encodedSizeWithTag(7, c349871byC.tasks) + protoAdapter2.encodedSizeWithTag(9, c349871byC.name_setter_uid) + protoAdapter2.encodedSizeWithTag(10, c349871byC.hatching_timestamp) + C0w2F.ADAPTER.encodedSizeWithTag(11, c349871byC.substatus) + protoAdapter3.encodedSizeWithTag(12, c349871byC.conversation_type) + C343331bne.ADAPTER.encodedSizeWithTag(13, c349871byC.recovery_info) + protoAdapter.encodedSizeWithTag(101, c349871byC.fe_common_data) + protoAdapter.encodedSizeWithTag(102, c349871byC.fe_extra_data) + protoAdapter.encodedSizeWithTag(201, c349871byC.server_data_version) + c349871byC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349891byE c349891byEM437newBuilder = ((C349871byC) obj).m437newBuilder();
            05JU.LJIIJJI(c349891byEM437newBuilder.LJIIJ, C345741brX.ADAPTER);
            C343331bne c343331bne = c349891byEM437newBuilder.LJIILL;
            if (c343331bne != null) {
                c349891byEM437newBuilder.LJIILL = (C343331bne) C343331bne.ADAPTER.redact(c343331bne);
            }
            c349891byEM437newBuilder.clearUnknownFields();
            return c349891byEM437newBuilder.build();
        }
    };
    public static final 0LBw DEFAULT_STATUS = 0LBw.StreakPetStatus_Inactive;
    public static final Long DEFAULT_INVITER_UID = 0L;
    public static final Integer DEFAULT_EXPERIENCE_POINTS = 0;
    public static final Long DEFAULT_NAME_SETTER_UID = 0L;
    public static final Long DEFAULT_HATCHING_TIMESTAMP = 0L;
    public static final C0w2F DEFAULT_SUBSTATUS = C0w2F.StreakPetSubStatus_Unknown;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;

    public C349871byC(String str, 0LBw r20, Long l, String str2, Integer num, List<Integer> list, String str3, Map<Integer, C345741brX> map, Long l2, Long l3, C0w2F c0w2F, Integer num2, C343331bne c343331bne, String str4, String str5, String str6) {
        this(str, r20, l, str2, num, list, str3, map, l2, l3, c0w2F, num2, c343331bne, str4, str5, str6, ByteString.EMPTY);
    }

    public C349871byC(String str, 0LBw r4, Long l, String str2, Integer num, List<Integer> list, String str3, Map<Integer, C345741brX> map, Long l2, Long l3, C0w2F c0w2F, Integer num2, C343331bne c343331bne, String str4, String str5, String str6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.status = r4;
        this.inviter_uid = l;
        this.inviter_uid_str = str2;
        this.experience_points = num;
        this.exp_for_level = 05JU.LJI("exp_for_level", list);
        this.name = str3;
        this.tasks = 05JU.LJII("tasks", map);
        this.name_setter_uid = l2;
        this.hatching_timestamp = l3;
        this.substatus = c0w2F;
        this.conversation_type = num2;
        this.recovery_info = c343331bne;
        this.fe_common_data = str4;
        this.fe_extra_data = str5;
        this.server_data_version = str6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349871byC)) {
            return false;
        }
        C349871byC c349871byC = (C349871byC) obj;
        return unknownFields().equals(c349871byC.unknownFields()) && 05JU.LJFF(this.conversation_id, c349871byC.conversation_id) && 05JU.LJFF(this.status, c349871byC.status) && 05JU.LJFF(this.inviter_uid, c349871byC.inviter_uid) && 05JU.LJFF(this.inviter_uid_str, c349871byC.inviter_uid_str) && 05JU.LJFF(this.experience_points, c349871byC.experience_points) && this.exp_for_level.equals(c349871byC.exp_for_level) && 05JU.LJFF(this.name, c349871byC.name) && this.tasks.equals(c349871byC.tasks) && 05JU.LJFF(this.name_setter_uid, c349871byC.name_setter_uid) && 05JU.LJFF(this.hatching_timestamp, c349871byC.hatching_timestamp) && 05JU.LJFF(this.substatus, c349871byC.substatus) && 05JU.LJFF(this.conversation_type, c349871byC.conversation_type) && 05JU.LJFF(this.recovery_info, c349871byC.recovery_info) && 05JU.LJFF(this.fe_common_data, c349871byC.fe_common_data) && 05JU.LJFF(this.fe_extra_data, c349871byC.fe_extra_data) && 05JU.LJFF(this.server_data_version, c349871byC.server_data_version);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.conversation_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        0LBw r0 = this.status;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Long l = this.inviter_uid;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        String str2 = this.inviter_uid_str;
        int iHashCode5 = (iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Integer num = this.experience_points;
        int iHashCode6 = (((iHashCode5 + (num != null ? num.hashCode() : 0)) * 37) + this.exp_for_level.hashCode()) * 37;
        String str3 = this.name;
        int iHashCode7 = (((iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 37) + this.tasks.hashCode()) * 37;
        Long l2 = this.name_setter_uid;
        int iHashCode8 = (iHashCode7 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Long l3 = this.hatching_timestamp;
        int iHashCode9 = (iHashCode8 + (l3 != null ? l3.hashCode() : 0)) * 37;
        C0w2F c0w2F = this.substatus;
        int iHashCode10 = (iHashCode9 + (c0w2F != null ? c0w2F.hashCode() : 0)) * 37;
        Integer num2 = this.conversation_type;
        int iHashCode11 = (iHashCode10 + (num2 != null ? num2.hashCode() : 0)) * 37;
        C343331bne c343331bne = this.recovery_info;
        int iHashCode12 = (iHashCode11 + (c343331bne != null ? c343331bne.hashCode() : 0)) * 37;
        String str4 = this.fe_common_data;
        int iHashCode13 = (iHashCode12 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.fe_extra_data;
        int iHashCode14 = (iHashCode13 + (str5 != null ? str5.hashCode() : 0)) * 37;
        String str6 = this.server_data_version;
        int iHashCode15 = iHashCode14 + (str6 != null ? str6.hashCode() : 0);
        ((Message) this).hashCode = iHashCode15;
        return iHashCode15;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349891byE m437newBuilder() {
        C349891byE c349891byE = new C349891byE();
        c349891byE.LIZLLL = this.conversation_id;
        c349891byE.LJ = this.status;
        c349891byE.LJFF = this.inviter_uid;
        c349891byE.LJI = this.inviter_uid_str;
        c349891byE.LJII = this.experience_points;
        c349891byE.LJIIIIZZ = 05JU.LIZJ("exp_for_level", this.exp_for_level);
        c349891byE.LJIIIZ = this.name;
        c349891byE.LJIIJ = 05JU.LIZLLL("tasks", this.tasks);
        c349891byE.LJIIJJI = this.name_setter_uid;
        c349891byE.LJIIL = this.hatching_timestamp;
        c349891byE.LJIILIIL = this.substatus;
        c349891byE.LJIILJJIL = this.conversation_type;
        c349891byE.LJIILL = this.recovery_info;
        c349891byE.LJIILLIIL = this.fe_common_data;
        c349891byE.LJIIZILJ = this.fe_extra_data;
        c349891byE.LJIJ = this.server_data_version;
        c349891byE.addUnknownFields(unknownFields());
        return c349891byE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.inviter_uid != null) {
            sb.append(", inviter_uid=");
            sb.append(this.inviter_uid);
        }
        if (this.inviter_uid_str != null) {
            sb.append(", inviter_uid_str=");
            sb.append(this.inviter_uid_str);
        }
        if (this.experience_points != null) {
            sb.append(", experience_points=");
            sb.append(this.experience_points);
        }
        if (!this.exp_for_level.isEmpty()) {
            sb.append(", exp_for_level=");
            sb.append(this.exp_for_level);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (!this.tasks.isEmpty()) {
            sb.append(", tasks=");
            sb.append(this.tasks);
        }
        if (this.name_setter_uid != null) {
            sb.append(", name_setter_uid=");
            sb.append(this.name_setter_uid);
        }
        if (this.hatching_timestamp != null) {
            sb.append(", hatching_timestamp=");
            sb.append(this.hatching_timestamp);
        }
        if (this.substatus != null) {
            sb.append(", substatus=");
            sb.append(this.substatus);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.recovery_info != null) {
            sb.append(", recovery_info=");
            sb.append(this.recovery_info);
        }
        if (this.fe_common_data != null) {
            sb.append(", fe_common_data=");
            sb.append(this.fe_common_data);
        }
        if (this.fe_extra_data != null) {
            sb.append(", fe_extra_data=");
            sb.append(this.fe_extra_data);
        }
        if (this.server_data_version != null) {
            sb.append(", server_data_version=");
            sb.append(this.server_data_version);
        }
        sb.replace(0, 2, "StreakPetValue{");
        sb.append('}');
        return sb.toString();
    }
}
