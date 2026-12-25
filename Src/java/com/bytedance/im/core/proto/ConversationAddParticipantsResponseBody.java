package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C350051byU;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody;
import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConversationAddParticipantsResponseBody extends Message<ConversationAddParticipantsResponseBody, C350051byU> {
    public static final long serialVersionUID = 0;

    @03EW("biz_ext")
    public final Map<String, String> biz_ext;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("failed_participants")
    public final List<Long> failed_participants;

    @03EW("sec_failed_participants")
    public final List<SecUidPair> sec_failed_participants;

    @03EW("sec_success_participants")
    public final List<SecUidPair> sec_success_participants;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("success_participants")
    public final List<Long> success_participants;
    public static final ProtoAdapter<ConversationAddParticipantsResponseBody> ADAPTER = new ProtoAdapter<ConversationAddParticipantsResponseBody>() { // from class: X.1byT
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350051byU c350051byU = new C350051byU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350051byU.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350051byU.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 2:
                        c350051byU.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 3:
                        c350051byU.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350051byU.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350051byU.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c350051byU.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350051byU.LJIIIZ.add(SecUidPair.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c350051byU.LJIIJ.add(SecUidPair.ADAPTER.decode(protoReader));
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350051byU.LJIIJJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 10:
                        c350051byU.LJIIL.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350051byU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody = (ConversationAddParticipantsResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, conversationAddParticipantsResponseBody.success_participants);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, conversationAddParticipantsResponseBody.failed_participants);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, conversationAddParticipantsResponseBody.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, conversationAddParticipantsResponseBody.extra_info);
            protoAdapter.encodeWithTag(protoWriter, 5, conversationAddParticipantsResponseBody.check_code);
            protoAdapter2.encodeWithTag(protoWriter, 6, conversationAddParticipantsResponseBody.check_message);
            ProtoAdapter<SecUidPair> protoAdapter3 = SecUidPair.ADAPTER;
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 7, conversationAddParticipantsResponseBody.sec_success_participants);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 8, conversationAddParticipantsResponseBody.sec_failed_participants);
            this.LIZ.encodeWithTag(protoWriter, 9, conversationAddParticipantsResponseBody.biz_ext);
            this.LIZIZ.encodeWithTag(protoWriter, 10, conversationAddParticipantsResponseBody.ext);
            protoWriter.writeBytes(conversationAddParticipantsResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody = (ConversationAddParticipantsResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, conversationAddParticipantsResponseBody.success_participants) + protoAdapter.asRepeated().encodedSizeWithTag(2, conversationAddParticipantsResponseBody.failed_participants) + ProtoAdapter.INT32.encodedSizeWithTag(3, conversationAddParticipantsResponseBody.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, conversationAddParticipantsResponseBody.extra_info) + protoAdapter.encodedSizeWithTag(5, conversationAddParticipantsResponseBody.check_code) + protoAdapter2.encodedSizeWithTag(6, conversationAddParticipantsResponseBody.check_message);
            ProtoAdapter<SecUidPair> protoAdapter3 = SecUidPair.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(7, conversationAddParticipantsResponseBody.sec_success_participants) + protoAdapter3.asRepeated().encodedSizeWithTag(8, conversationAddParticipantsResponseBody.sec_failed_participants) + this.LIZ.encodedSizeWithTag(9, conversationAddParticipantsResponseBody.biz_ext) + this.LIZIZ.encodedSizeWithTag(10, conversationAddParticipantsResponseBody.ext) + conversationAddParticipantsResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public ConversationAddParticipantsResponseBody(List<Long> list, List<Long> list2, Integer num, String str, Long l, String str2, List<SecUidPair> list3, List<SecUidPair> list4, Map<String, String> map, Map<String, String> map2) {
        this(list, list2, num, str, l, str2, list3, list4, map, map2, ByteString.EMPTY);
    }

    public ConversationAddParticipantsResponseBody(List<Long> list, List<Long> list2, Integer num, String str, Long l, String str2, List<SecUidPair> list3, List<SecUidPair> list4, Map<String, String> map, Map<String, String> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.success_participants = 05JU.LJI("success_participants", list);
        this.failed_participants = 05JU.LJI("failed_participants", list2);
        this.status = num;
        this.extra_info = str;
        this.check_code = l;
        this.check_message = str2;
        this.sec_success_participants = 05JU.LJI("sec_success_participants", list3);
        this.sec_failed_participants = 05JU.LJI("sec_failed_participants", list4);
        this.biz_ext = 05JU.LJII("biz_ext", map);
        this.ext = 05JU.LJII("ext", map2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350051byU m554newBuilder() {
        C350051byU c350051byU = new C350051byU();
        c350051byU.LIZLLL = 05JU.LIZJ("success_participants", this.success_participants);
        c350051byU.LJ = 05JU.LIZJ("failed_participants", this.failed_participants);
        c350051byU.LJFF = this.status;
        c350051byU.LJI = this.extra_info;
        c350051byU.LJII = this.check_code;
        c350051byU.LJIIIIZZ = this.check_message;
        c350051byU.LJIIIZ = 05JU.LIZJ("sec_success_participants", this.sec_success_participants);
        c350051byU.LJIIJ = 05JU.LIZJ("sec_failed_participants", this.sec_failed_participants);
        c350051byU.LJIIJJI = 05JU.LIZLLL("biz_ext", this.biz_ext);
        c350051byU.LJIIL = 05JU.LIZLLL("ext", this.ext);
        c350051byU.addUnknownFields(unknownFields());
        return c350051byU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.success_participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", success_participants=");
            sb.append(this.success_participants);
        }
        List<Long> list2 = this.failed_participants;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", failed_participants=");
            sb.append(this.failed_participants);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        List<SecUidPair> list3 = this.sec_success_participants;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", sec_success_participants=");
            sb.append(this.sec_success_participants);
        }
        List<SecUidPair> list4 = this.sec_failed_participants;
        if (list4 != null && !list4.isEmpty()) {
            sb.append(", sec_failed_participants=");
            sb.append(this.sec_failed_participants);
        }
        Map<String, String> map = this.biz_ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        Map<String, String> map2 = this.ext;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        sb.replace(0, 2, "ConversationAddParticipantsResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
