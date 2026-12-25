package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.0DPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPN extends ProtoAdapter<0Anl> {
    public C0DPN() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Anl.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Anl r3 = new 0Anl();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.room = (C351431c1s) C351431c1s.ADAPTER.decode(protoReader);
                    break;
                case 2:
                    r3.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 3:
                    r3.fans_struct = (1YJU) 1YJU.ADAPTER.decode(protoReader);
                    break;
                case 4:
                    r3.tag = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.tag_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 6:
                    r3.icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    r3.distance = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 8:
                    r3.rawdata = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    r3.ecom_rec_info = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 10:
                    r3.enter_boost_data = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Anl r6 = (0Anl) obj;
        C351431c1s.ADAPTER.encodeWithTag(protoWriter, 1, r6.room);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r6.type);
        1YJU.ADAPTER.encodeWithTag(protoWriter, 3, r6.fans_struct);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 4, r6.tag);
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, r6.tag_id);
        05Fe.ADAPTER.encodeWithTag(protoWriter, 6, r6.icon);
        protoAdapter.encodeWithTag(protoWriter, 7, r6.distance);
        protoAdapter.encodeWithTag(protoWriter, 8, r6.rawdata);
        protoAdapter.encodeWithTag(protoWriter, 9, r6.ecom_rec_info);
        protoAdapter.encodeWithTag(protoWriter, 10, r6.enter_boost_data);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Anl r6 = (0Anl) obj;
        int iEncodedSizeWithTag = C351431c1s.ADAPTER.encodedSizeWithTag(1, r6.room) + ProtoAdapter.INT32.encodedSizeWithTag(2, r6.type) + 1YJU.ADAPTER.encodedSizeWithTag(3, r6.fans_struct);
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, r6.tag) + ProtoAdapter.INT64.encodedSizeWithTag(5, r6.tag_id) + 05Fe.ADAPTER.encodedSizeWithTag(6, r6.icon) + protoAdapter.encodedSizeWithTag(7, r6.distance) + protoAdapter.encodedSizeWithTag(8, r6.rawdata) + protoAdapter.encodedSizeWithTag(9, r6.ecom_rec_info) + protoAdapter.encodedSizeWithTag(10, r6.enter_boost_data) + r6.unknownFields().size();
    }
}
