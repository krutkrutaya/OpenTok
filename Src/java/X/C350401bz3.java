package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350401bz3 extends Message<C350401bz3, C350411bz4> {
    public static final ProtoAdapter<C350401bz3> ADAPTER = new ProtoAdapter<C350401bz3>() { // from class: X.1bz2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350401bz3 c350401bz3 = new C350401bz3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350401bz3;
                }
                switch (iNextTag) {
                    case 1:
                        c350401bz3.bit_rate.add(C350371bz0.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c350401bz3.play_addr = (C350341byx) C350341byx.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c350401bz3.play_addr_byte_vc1 = (C350341byx) C350341byx.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c350401bz3.play_addr_h264 = (C350341byx) C350341byx.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c350401bz3.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c350401bz3.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350401bz3.duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c350401bz3.ratio = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350401bz3.is_byte_vc1 = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c350401bz3.cover = (C350341byx) C350341byx.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350401bz3 c350401bz3 = (C350401bz3) obj;
            int iEncodedSizeWithTag = C350371bz0.ADAPTER.asRepeated().encodedSizeWithTag(1, c350401bz3.bit_rate);
            ProtoAdapter<C350341byx> protoAdapter = C350341byx.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c350401bz3.play_addr) + protoAdapter.encodedSizeWithTag(3, c350401bz3.play_addr_byte_vc1) + protoAdapter.encodedSizeWithTag(4, c350401bz3.play_addr_h264);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c350401bz3.height) + protoAdapter2.encodedSizeWithTag(6, c350401bz3.width);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(7, c350401bz3.duration) + ProtoAdapter.STRING.encodedSizeWithTag(8, c350401bz3.ratio) + protoAdapter3.encodedSizeWithTag(9, c350401bz3.is_byte_vc1) + protoAdapter.encodedSizeWithTag(10, c350401bz3.cover) + c350401bz3.unknownFields().size();
        }
    };
    public List<C350371bz0> bit_rate;
    public C350341byx cover;
    public Integer duration;
    public Long height;
    public Integer is_byte_vc1;
    public C350341byx play_addr;
    public C350341byx play_addr_byte_vc1;
    public C350341byx play_addr_h264;
    public String ratio;
    public Long width;

    public C350401bz3() {
        super(ADAPTER, ByteString.EMPTY);
        this.bit_rate = 05JU.LJIIIZ();
    }

    public C350411bz4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m445newBuilder() {
        newBuilder();
        return null;
    }
}
