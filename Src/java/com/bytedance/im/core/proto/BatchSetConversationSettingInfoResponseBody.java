package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C349991byO;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BatchSetConversationSettingInfoResponseBody extends Message<BatchSetConversationSettingInfoResponseBody, C349991byO> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("failed_list")
    public final List<SetConversationSettingInfoResponseBody> failed_list;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("success_list")
    public final List<SetConversationSettingInfoResponseBody> success_list;
    public static final ProtoAdapter<BatchSetConversationSettingInfoResponseBody> ADAPTER = new ProtoAdapter<BatchSetConversationSettingInfoResponseBody>() { // from class: X.1byN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349991byO c349991byO = new C349991byO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349991byO.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349991byO.LIZLLL.add(SetConversationSettingInfoResponseBody.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c349991byO.LJ.add(SetConversationSettingInfoResponseBody.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c349991byO.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c349991byO.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c349991byO.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c349991byO.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c349991byO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody = (BatchSetConversationSettingInfoResponseBody) obj;
            ProtoAdapter<SetConversationSettingInfoResponseBody> protoAdapter = SetConversationSettingInfoResponseBody.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, batchSetConversationSettingInfoResponseBody.success_list);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, batchSetConversationSettingInfoResponseBody.failed_list);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, batchSetConversationSettingInfoResponseBody.status);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, batchSetConversationSettingInfoResponseBody.check_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 5, batchSetConversationSettingInfoResponseBody.check_message);
            protoAdapter2.encodeWithTag(protoWriter, 6, batchSetConversationSettingInfoResponseBody.extra_info);
            protoWriter.writeBytes(batchSetConversationSettingInfoResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody = (BatchSetConversationSettingInfoResponseBody) obj;
            ProtoAdapter<SetConversationSettingInfoResponseBody> protoAdapter = SetConversationSettingInfoResponseBody.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, batchSetConversationSettingInfoResponseBody.success_list) + protoAdapter.asRepeated().encodedSizeWithTag(2, batchSetConversationSettingInfoResponseBody.failed_list) + ProtoAdapter.INT32.encodedSizeWithTag(3, batchSetConversationSettingInfoResponseBody.status) + ProtoAdapter.INT64.encodedSizeWithTag(4, batchSetConversationSettingInfoResponseBody.check_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, batchSetConversationSettingInfoResponseBody.check_message) + protoAdapter2.encodedSizeWithTag(6, batchSetConversationSettingInfoResponseBody.extra_info) + batchSetConversationSettingInfoResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public BatchSetConversationSettingInfoResponseBody(List<SetConversationSettingInfoResponseBody> list, List<SetConversationSettingInfoResponseBody> list2, Integer num, Long l, String str, String str2) {
        this(list, list2, num, l, str, str2, ByteString.EMPTY);
    }

    public BatchSetConversationSettingInfoResponseBody(List<SetConversationSettingInfoResponseBody> list, List<SetConversationSettingInfoResponseBody> list2, Integer num, Long l, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.success_list = 05JU.LJI("success_list", list);
        this.failed_list = 05JU.LJI("failed_list", list2);
        this.status = num;
        this.check_code = l;
        this.check_message = str;
        this.extra_info = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349991byO m549newBuilder() {
        C349991byO c349991byO = new C349991byO();
        c349991byO.LIZLLL = 05JU.LIZJ("success_list", this.success_list);
        c349991byO.LJ = 05JU.LIZJ("failed_list", this.failed_list);
        c349991byO.LJFF = this.status;
        c349991byO.LJI = this.check_code;
        c349991byO.LJII = this.check_message;
        c349991byO.LJIIIIZZ = this.extra_info;
        c349991byO.addUnknownFields(unknownFields());
        return c349991byO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<SetConversationSettingInfoResponseBody> list = this.success_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", success_list=");
            sb.append(this.success_list);
        }
        List<SetConversationSettingInfoResponseBody> list2 = this.failed_list;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", failed_list=");
            sb.append(this.failed_list);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        sb.replace(0, 2, "BatchSetConversationSettingInfoResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
