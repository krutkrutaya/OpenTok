package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264291YyW extends Message<C264291YyW, C264301YyX> {
    public static final ProtoAdapter<C264291YyW> ADAPTER = new ProtoAdapter<C264291YyW>() { // from class: X.1YyV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264291YyW c264291YyW = new C264291YyW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264291YyW;
                }
                switch (iNextTag) {
                    case 1:
                        c264291YyW.selling_point_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c264291YyW.selling_points.add(C264261YyT.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c264291YyW.start_to_show_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c264291YyW.stay_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264291YyW.show_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c264291YyW.anim_duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264291YyW.view_height = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C264291YyW c264291YyW = (C264291YyW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c264291YyW.selling_point_style) + C264261YyT.ADAPTER.asRepeated().encodedSizeWithTag(2, c264291YyW.selling_points) + protoAdapter.encodedSizeWithTag(3, c264291YyW.start_to_show_time) + protoAdapter.encodedSizeWithTag(4, c264291YyW.stay_time) + protoAdapter.encodedSizeWithTag(5, c264291YyW.show_num) + protoAdapter.encodedSizeWithTag(6, c264291YyW.anim_duration) + protoAdapter.encodedSizeWithTag(7, c264291YyW.view_height) + c264291YyW.unknownFields().size();
        }
    };
    public Integer anim_duration;
    public Integer selling_point_style;
    public List<C264261YyT> selling_points;
    public Integer show_num;
    public Integer start_to_show_time;
    public Integer stay_time;
    public Integer view_height;

    public C264291YyW() {
        super(ADAPTER, ByteString.EMPTY);
        this.selling_points = 05JU.LJIIIZ();
    }

    public C264301YyX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1006newBuilder() {
        newBuilder();
        return null;
    }
}
