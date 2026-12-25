package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346591bsu extends Message<C346591bsu, C346601bsv> {
    public static final ProtoAdapter<C346591bsu> ADAPTER = new ProtoAdapter<C346591bsu>() { // from class: X.1bst
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346591bsu c346591bsu = new C346591bsu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346591bsu;
                }
                switch (iNextTag) {
                    case 1:
                        c346591bsu.conversation_short_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c346591bsu.group_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c346591bsu.group_avatar_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c346591bsu.access_criteria_copy = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c346591bsu.verify_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c346591bsu.sticker_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c346591bsu.event_track_data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c346591bsu.group_member_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c346591bsu.group_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346591bsu c346591bsu = (C346591bsu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c346591bsu.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c346591bsu.group_name);
            protoAdapter2.encodeWithTag(protoWriter, 3, c346591bsu.group_avatar_url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c346591bsu.access_criteria_copy);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c346591bsu.verify_status);
            protoAdapter3.encodeWithTag(protoWriter, 6, c346591bsu.sticker_style);
            protoAdapter2.encodeWithTag(protoWriter, 7, c346591bsu.event_track_data);
            protoAdapter.encodeWithTag(protoWriter, 8, c346591bsu.group_member_count);
            protoAdapter2.encodeWithTag(protoWriter, 9, c346591bsu.group_description);
            protoWriter.writeBytes(c346591bsu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346591bsu c346591bsu = (C346591bsu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c346591bsu.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c346591bsu.group_name) + protoAdapter2.encodedSizeWithTag(3, c346591bsu.group_avatar_url) + protoAdapter2.encodedSizeWithTag(4, c346591bsu.access_criteria_copy);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c346591bsu.verify_status) + protoAdapter3.encodedSizeWithTag(6, c346591bsu.sticker_style) + protoAdapter2.encodedSizeWithTag(7, c346591bsu.event_track_data) + protoAdapter.encodedSizeWithTag(8, c346591bsu.group_member_count) + protoAdapter2.encodedSizeWithTag(9, c346591bsu.group_description) + c346591bsu.unknownFields().size();
        }
    };
    public String access_criteria_copy;
    public Long conversation_short_id;
    public String event_track_data;
    public String group_avatar_url;
    public String group_description;
    public Long group_member_count;
    public String group_name;
    public Integer sticker_style;
    public Integer verify_status;

    public C346591bsu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C346601bsv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m332newBuilder() {
        newBuilder();
        return null;
    }
}
