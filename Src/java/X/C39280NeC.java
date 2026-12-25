package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0NeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39280NeC extends Message<C39280NeC, C254771YjA> {
    public static final ProtoAdapter<C39280NeC> ADAPTER = new ProtoAdapter<C39280NeC>() { // from class: X.1Yj9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254771YjA c254771YjA = new C254771YjA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254771YjA.build();
                }
                switch (iNextTag) {
                    case 1:
                        c254771YjA.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c254771YjA.LJ = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c254771YjA.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c254771YjA.LJI = (1bqI) 1bqI.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c254771YjA.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c254771YjA.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c254771YjA.LJIIIZ.add(C252641Yfj.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c254771YjA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C39280NeC c39280NeC = (C39280NeC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c39280NeC.invoke_id);
            1bwg.ADAPTER.encodeWithTag(protoWriter, 2, c39280NeC.target);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c39280NeC.group_channel_id);
            1bqI.ADAPTER.encodeWithTag(protoWriter, 4, c39280NeC.biz_param);
            protoAdapter.encodeWithTag(protoWriter, 5, c39280NeC.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 6, c39280NeC.source);
            C252641Yfj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c39280NeC.content_info_list);
            protoWriter.writeBytes(c39280NeC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C39280NeC c39280NeC = (C39280NeC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c39280NeC.invoke_id) + 1bwg.ADAPTER.encodedSizeWithTag(2, c39280NeC.target) + ProtoAdapter.INT64.encodedSizeWithTag(3, c39280NeC.group_channel_id) + 1bqI.ADAPTER.encodedSizeWithTag(4, c39280NeC.biz_param) + protoAdapter.encodedSizeWithTag(5, c39280NeC.biz_extra) + protoAdapter.encodedSizeWithTag(6, c39280NeC.source) + C252641Yfj.ADAPTER.asRepeated().encodedSizeWithTag(7, c39280NeC.content_info_list) + c39280NeC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254771YjA c254771YjAM37newBuilder = ((C39280NeC) obj).m37newBuilder();
            c254771YjAM37newBuilder.LJ = (1bwg) 1bwg.ADAPTER.redact(c254771YjAM37newBuilder.LJ);
            c254771YjAM37newBuilder.LJI = (1bqI) 1bqI.ADAPTER.redact(c254771YjAM37newBuilder.LJI);
            05JU.LJIIJ(c254771YjAM37newBuilder.LJIIIZ, C252641Yfj.ADAPTER);
            c254771YjAM37newBuilder.clearUnknownFields();
            return c254771YjAM37newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizJoinGroupParams#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 1bqI biz_param;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentInfo#ADAPTER", label = WireField.Label.REPEATED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final List<C252641Yfj> content_info_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String source;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1bwg target;

    public C39280NeC(String str, 1bwg r11, Long l, 1bqI r13, String str2, String str3, List<C252641Yfj> list) {
        this(str, r11, l, r13, str2, str3, list, ByteString.EMPTY);
    }

    public C39280NeC(String str, 1bwg r3, Long l, 1bqI r5, String str2, String str3, List<C252641Yfj> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.target = r3;
        this.group_channel_id = l;
        this.biz_param = r5;
        this.biz_extra = str2;
        this.source = str3;
        this.content_info_list = 05JU.LJI("content_info_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C39280NeC)) {
            return false;
        }
        C39280NeC c39280NeC = (C39280NeC) obj;
        return unknownFields().equals(c39280NeC.unknownFields()) && this.invoke_id.equals(c39280NeC.invoke_id) && this.target.equals(c39280NeC.target) && this.group_channel_id.equals(c39280NeC.group_channel_id) && this.biz_param.equals(c39280NeC.biz_param) && this.biz_extra.equals(c39280NeC.biz_extra) && this.source.equals(c39280NeC.source) && this.content_info_list.equals(c39280NeC.content_info_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.target.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.biz_param.hashCode()) * 37) + this.biz_extra.hashCode()) * 37) + this.source.hashCode()) * 37) + this.content_info_list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254771YjA m37newBuilder() {
        C254771YjA c254771YjA = new C254771YjA();
        c254771YjA.LIZLLL = this.invoke_id;
        c254771YjA.LJ = this.target;
        c254771YjA.LJFF = this.group_channel_id;
        c254771YjA.LJI = this.biz_param;
        c254771YjA.LJII = this.biz_extra;
        c254771YjA.LJIIIIZZ = this.source;
        c254771YjA.LJIIIZ = 05JU.LIZJ("content_info_list", this.content_info_list);
        c254771YjA.addUnknownFields(unknownFields());
        return c254771YjA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", target=");
        sb.append(this.target);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", biz_param=");
        sb.append(this.biz_param);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.append(", source=");
        sb.append(this.source);
        if (!this.content_info_list.isEmpty()) {
            sb.append(", content_info_list=");
            sb.append(this.content_info_list);
        }
        sb.replace(0, 2, "LinkMicJoinGroupParam{");
        sb.append('}');
        return sb.toString();
    }
}
