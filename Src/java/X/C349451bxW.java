package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349451bxW extends Message<C349451bxW, C349461bxX> {
    public static final ProtoAdapter<C349451bxW> ADAPTER = new ProtoAdapter<C349451bxW>() { // from class: X.1bxV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349451bxW c349451bxW = new C349451bxW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349451bxW;
                }
                switch (iNextTag) {
                    case 1:
                        c349451bxW.enable_client_adgap_adjust = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c349451bxW.enable_fast_browse = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c349451bxW.enable_showtime_gap = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c349451bxW.downstream_range_end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c349451bxW.adgap_delta_by_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c349451bxW.use_fast_browse_model = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349451bxW.viewed_vid_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c349451bxW.single_vid_view_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c349451bxW.fast_browse_time_threshold = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c349451bxW.min_gap = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349451bxW c349451bxW = (C349451bxW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c349451bxW.enable_client_adgap_adjust);
            protoAdapter.encodeWithTag(protoWriter, 2, c349451bxW.enable_fast_browse);
            protoAdapter.encodeWithTag(protoWriter, 3, c349451bxW.enable_showtime_gap);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c349451bxW.downstream_range_end);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c349451bxW.adgap_delta_by_time);
            protoAdapter.encodeWithTag(protoWriter, 6, c349451bxW.use_fast_browse_model);
            protoAdapter2.encodeWithTag(protoWriter, 7, c349451bxW.viewed_vid_num);
            protoAdapter2.encodeWithTag(protoWriter, 8, c349451bxW.single_vid_view_time);
            protoAdapter2.encodeWithTag(protoWriter, 9, c349451bxW.fast_browse_time_threshold);
            protoAdapter2.encodeWithTag(protoWriter, 10, c349451bxW.min_gap);
            protoWriter.writeBytes(c349451bxW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349451bxW c349451bxW = (C349451bxW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349451bxW.enable_client_adgap_adjust) + protoAdapter.encodedSizeWithTag(2, c349451bxW.enable_fast_browse) + protoAdapter.encodedSizeWithTag(3, c349451bxW.enable_showtime_gap);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c349451bxW.downstream_range_end) + ProtoAdapter.STRING.encodedSizeWithTag(5, c349451bxW.adgap_delta_by_time) + protoAdapter.encodedSizeWithTag(6, c349451bxW.use_fast_browse_model) + protoAdapter2.encodedSizeWithTag(7, c349451bxW.viewed_vid_num) + protoAdapter2.encodedSizeWithTag(8, c349451bxW.single_vid_view_time) + protoAdapter2.encodedSizeWithTag(9, c349451bxW.fast_browse_time_threshold) + protoAdapter2.encodedSizeWithTag(10, c349451bxW.min_gap) + c349451bxW.unknownFields().size();
        }
    };
    public String adgap_delta_by_time;
    public Integer downstream_range_end;
    public Boolean enable_client_adgap_adjust;
    public Boolean enable_fast_browse;
    public Boolean enable_showtime_gap;
    public Integer fast_browse_time_threshold;
    public Integer min_gap;
    public Integer single_vid_view_time;
    public Boolean use_fast_browse_model;
    public Integer viewed_vid_num;

    public C349451bxW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C349461bxX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m425newBuilder() {
        newBuilder();
        return null;
    }
}
