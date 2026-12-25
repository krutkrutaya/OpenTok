package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Cu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110520Cu0 extends Message<C110520Cu0, 0Vc1> {
    public static final ProtoAdapter<C110520Cu0> ADAPTER = new ProtoAdapter<C110520Cu0>() { // from class: X.0Cu9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C110520Cu0 c110520Cu0 = new C110520Cu0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c110520Cu0;
                }
                switch (iNextTag) {
                    case 1:
                        c110520Cu0.creative_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c110520Cu0.ad_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c110520Cu0.log_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c110520Cu0.incentive_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c110520Cu0.ad_url_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c110520Cu0.system_origin = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c110520Cu0.is_ba_roi2 = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c110520Cu0.is_lead_live_roi2 = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c110520Cu0.onsite_click_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C110520Cu0 c110520Cu0 = (C110520Cu0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c110520Cu0.creative_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c110520Cu0.ad_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c110520Cu0.log_extra);
            protoAdapter2.encodeWithTag(protoWriter, 4, c110520Cu0.incentive_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c110520Cu0.ad_url_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c110520Cu0.system_origin);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 7, c110520Cu0.is_ba_roi2);
            protoAdapter3.encodeWithTag(protoWriter, 8, c110520Cu0.is_lead_live_roi2);
            protoAdapter2.encodeWithTag(protoWriter, 9, c110520Cu0.onsite_click_id);
            protoWriter.writeBytes(c110520Cu0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C110520Cu0 c110520Cu0 = (C110520Cu0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c110520Cu0.creative_id) + protoAdapter.encodedSizeWithTag(2, c110520Cu0.ad_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c110520Cu0.log_extra) + protoAdapter2.encodedSizeWithTag(4, c110520Cu0.incentive_info) + protoAdapter.encodedSizeWithTag(5, c110520Cu0.ad_url_type) + protoAdapter.encodedSizeWithTag(6, c110520Cu0.system_origin);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c110520Cu0.is_ba_roi2) + protoAdapter3.encodedSizeWithTag(8, c110520Cu0.is_lead_live_roi2) + protoAdapter2.encodedSizeWithTag(9, c110520Cu0.onsite_click_id) + c110520Cu0.unknownFields().size();
        }
    };
    public Long ad_id;
    public Long ad_url_type;
    public Long creative_id;
    public String incentive_info;
    public Boolean is_ba_roi2;
    public Boolean is_lead_live_roi2;
    public String log_extra;
    public String onsite_click_id;
    public Long system_origin;

    public C110520Cu0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m73newBuilder() {
        newBuilder();
        return null;
    }
}
