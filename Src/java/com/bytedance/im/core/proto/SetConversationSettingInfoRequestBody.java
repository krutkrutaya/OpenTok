package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uVS;
import X.EnumC37450HYa;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SetConversationSettingInfoRequestBody extends Message<SetConversationSettingInfoRequestBody, 0uVS> {
    public static final ProtoAdapter<SetConversationSettingInfoRequestBody> ADAPTER = new ProtoAdapter<SetConversationSettingInfoRequestBody>() { // from class: X.0HaY
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uVS r4 = new 0uVS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        try {
                            r4.LJIIIZ = (EnumC37450HYa) EnumC37450HYa.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 8:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 9:
                        r4.LJIIJ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 10:
                        r4.LJIIJJI.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 11:
                        r4.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        r4.LJIILIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 13:
                        r4.LJIILJJIL = (BizConvSettingPersistentExt) BizConvSettingPersistentExt.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        r4.LJIILL = (BizConvSettingTransientExt) BizConvSettingTransientExt.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody = (SetConversationSettingInfoRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, setConversationSettingInfoRequestBody.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, setConversationSettingInfoRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, setConversationSettingInfoRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 4, setConversationSettingInfoRequestBody.set_stick_on_top);
            protoAdapter3.encodeWithTag(protoWriter, 5, setConversationSettingInfoRequestBody.set_mute);
            protoAdapter3.encodeWithTag(protoWriter, 6, setConversationSettingInfoRequestBody.set_favorite);
            EnumC37450HYa.ADAPTER.encodeWithTag(protoWriter, 7, setConversationSettingInfoRequestBody.set_category);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 9, setConversationSettingInfoRequestBody.del_conversation_tags);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 10, setConversationSettingInfoRequestBody.add_conversation_tags);
            protoAdapter2.encodeWithTag(protoWriter, 11, setConversationSettingInfoRequestBody.set_fake_unread_count);
            this.LIZ.encodeWithTag(protoWriter, 12, setConversationSettingInfoRequestBody.ext);
            BizConvSettingPersistentExt.ADAPTER.encodeWithTag(protoWriter, 13, setConversationSettingInfoRequestBody.biz_setting_persistent_extra);
            BizConvSettingTransientExt.ADAPTER.encodeWithTag(protoWriter, 14, setConversationSettingInfoRequestBody.biz_setting_transient_extra);
            protoWriter.writeBytes(setConversationSettingInfoRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody = (SetConversationSettingInfoRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, setConversationSettingInfoRequestBody.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, setConversationSettingInfoRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, setConversationSettingInfoRequestBody.conversation_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, setConversationSettingInfoRequestBody.set_stick_on_top) + protoAdapter3.encodedSizeWithTag(5, setConversationSettingInfoRequestBody.set_mute) + protoAdapter3.encodedSizeWithTag(6, setConversationSettingInfoRequestBody.set_favorite) + EnumC37450HYa.ADAPTER.encodedSizeWithTag(7, setConversationSettingInfoRequestBody.set_category) + protoAdapter.asRepeated().encodedSizeWithTag(9, setConversationSettingInfoRequestBody.del_conversation_tags) + protoAdapter.asRepeated().encodedSizeWithTag(10, setConversationSettingInfoRequestBody.add_conversation_tags) + protoAdapter2.encodedSizeWithTag(11, setConversationSettingInfoRequestBody.set_fake_unread_count) + this.LIZ.encodedSizeWithTag(12, setConversationSettingInfoRequestBody.ext) + BizConvSettingPersistentExt.ADAPTER.encodedSizeWithTag(13, setConversationSettingInfoRequestBody.biz_setting_persistent_extra) + BizConvSettingTransientExt.ADAPTER.encodedSizeWithTag(14, setConversationSettingInfoRequestBody.biz_setting_transient_extra) + setConversationSettingInfoRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final EnumC37450HYa DEFAULT_SET_CATEGORY;
    public static final Integer DEFAULT_SET_FAKE_UNREAD_COUNT;
    public static final Boolean DEFAULT_SET_FAVORITE;
    public static final Boolean DEFAULT_SET_MUTE;
    public static final Boolean DEFAULT_SET_STICK_ON_TOP;
    public static final long serialVersionUID = 0;

    @03EW("add_conversation_tags")
    public final List<String> add_conversation_tags;

    @03EW("biz_setting_persistent_extra")
    public final BizConvSettingPersistentExt biz_setting_persistent_extra;

    @03EW("biz_setting_transient_extra")
    public final BizConvSettingTransientExt biz_setting_transient_extra;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("del_conversation_tags")
    public final List<String> del_conversation_tags;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("set_category")
    public final EnumC37450HYa set_category;

    @03EW("set_fake_unread_count")
    public final Integer set_fake_unread_count;

    @03EW("set_favorite")
    public final Boolean set_favorite;

    @03EW("set_mute")
    public final Boolean set_mute;

    @03EW("set_stick_on_top")
    public final Boolean set_stick_on_top;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_SET_STICK_ON_TOP = bool;
        DEFAULT_SET_MUTE = bool;
        DEFAULT_SET_FAVORITE = bool;
        DEFAULT_SET_CATEGORY = EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY;
        DEFAULT_SET_FAKE_UNREAD_COUNT = 0;
    }

    public SetConversationSettingInfoRequestBody(String str, Long l, Integer num, Boolean bool, Boolean bool2, Boolean bool3, EnumC37450HYa enumC37450HYa, List<String> list, List<String> list2, Integer num2, Map<String, String> map, BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt) {
        this(str, l, num, bool, bool2, bool3, enumC37450HYa, list, list2, num2, map, bizConvSettingPersistentExt, bizConvSettingTransientExt, ByteString.EMPTY);
    }

    public SetConversationSettingInfoRequestBody(String str, Long l, Integer num, Boolean bool, Boolean bool2, Boolean bool3, EnumC37450HYa enumC37450HYa, List<String> list, List<String> list2, Integer num2, Map<String, String> map, BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.set_stick_on_top = bool;
        this.set_mute = bool2;
        this.set_favorite = bool3;
        this.set_category = enumC37450HYa;
        this.del_conversation_tags = 05JU.LJI("del_conversation_tags", list);
        this.add_conversation_tags = 05JU.LJI("add_conversation_tags", list2);
        this.set_fake_unread_count = num2;
        this.ext = 05JU.LJII("ext", map);
        this.biz_setting_persistent_extra = bizConvSettingPersistentExt;
        this.biz_setting_transient_extra = bizConvSettingTransientExt;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVS m118newBuilder() {
        0uVS r2 = new 0uVS();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_short_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = this.set_stick_on_top;
        r2.LJII = this.set_mute;
        r2.LJIIIIZZ = this.set_favorite;
        r2.LJIIIZ = this.set_category;
        r2.LJIIJ = 05JU.LIZJ("del_conversation_tags", this.del_conversation_tags);
        r2.LJIIJJI = 05JU.LIZJ("add_conversation_tags", this.add_conversation_tags);
        r2.LJIIL = this.set_fake_unread_count;
        r2.LJIILIIL = 05JU.LIZLLL("ext", this.ext);
        r2.LJIILJJIL = this.biz_setting_persistent_extra;
        r2.LJIILL = this.biz_setting_transient_extra;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.set_stick_on_top != null) {
            sb.append(", set_stick_on_top=");
            sb.append(this.set_stick_on_top);
        }
        if (this.set_mute != null) {
            sb.append(", set_mute=");
            sb.append(this.set_mute);
        }
        if (this.set_favorite != null) {
            sb.append(", set_favorite=");
            sb.append(this.set_favorite);
        }
        if (this.set_category != null) {
            sb.append(", set_category=");
            sb.append(this.set_category);
        }
        List<String> list = this.del_conversation_tags;
        if (list != null && !list.isEmpty()) {
            sb.append(", del_conversation_tags=");
            sb.append(this.del_conversation_tags);
        }
        List<String> list2 = this.add_conversation_tags;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", add_conversation_tags=");
            sb.append(this.add_conversation_tags);
        }
        if (this.set_fake_unread_count != null) {
            sb.append(", set_fake_unread_count=");
            sb.append(this.set_fake_unread_count);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.biz_setting_persistent_extra != null) {
            sb.append(", biz_setting_persistent_extra=");
            sb.append(this.biz_setting_persistent_extra);
        }
        if (this.biz_setting_transient_extra != null) {
            sb.append(", biz_setting_transient_extra=");
            sb.append(this.biz_setting_transient_extra);
        }
        sb.replace(0, 2, "SetConversationSettingInfoRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
