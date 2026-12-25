package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;

/* renamed from: X.09Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C340909Sn extends ProtoAdapter<09I2> {
    public C340909Sn() {
        super(FieldEncoding.LENGTH_DELIMITED, 09I2.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 09I2 decode(ProtoReader protoReader) {
        09I2 r3 = new 09I2();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.keyword = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.url = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.language = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.schema = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.type = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 7:
                    r3.icon = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 8:
                    r3.extra = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 9:
                    r3.deep_link = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 10:
                    r3.universal_link = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 11:
                    r3.general_type = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 12:
                    r3.log_extra = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 13:
                    r3.description = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 14:
                    r3.thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 15:
                    r3.actions.add(C72400B4w.ADAPTER.decode(protoReader));
                    break;
                case 16:
                    r3.is_shooting_allow = ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 17:
                    r3.most_relevant_product_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 18:
                    r3.component_key = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 19:
                    r3.caption = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case d.c.a /* 20 */:
                    r3.biz_group = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 21:
                    r3.animate_info = (1YBJ) 1YBJ.ADAPTER.decode(protoReader);
                    break;
                case 22:
                    r3.style = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 23:
                    r3.view_object = (1Y9l) 1Y9l.ADAPTER.decode(protoReader);
                    break;
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                    r3.standard_info = (1Z7O) 1Z7O.ADAPTER.decode(protoReader);
                    break;
                case 25:
                    r3.view_object_str = ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 09I2 r7) {
        09I2 r72 = r7;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r72.keyword);
        protoAdapter.encodeWithTag(protoWriter, 2, r72.url);
        protoAdapter.encodeWithTag(protoWriter, 3, r72.language);
        protoAdapter.encodeWithTag(protoWriter, 4, r72.schema);
        protoAdapter.encodeWithTag(protoWriter, 5, r72.id);
        ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
        protoAdapter2.encodeWithTag(protoWriter, 6, r72.type);
        ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
        protoAdapter3.encodeWithTag(protoWriter, 7, r72.icon);
        protoAdapter.encodeWithTag(protoWriter, 8, r72.extra);
        protoAdapter.encodeWithTag(protoWriter, 9, r72.deep_link);
        protoAdapter.encodeWithTag(protoWriter, 10, r72.universal_link);
        protoAdapter2.encodeWithTag(protoWriter, 11, r72.general_type);
        protoAdapter.encodeWithTag(protoWriter, 12, r72.log_extra);
        protoAdapter.encodeWithTag(protoWriter, 13, r72.description);
        protoAdapter3.encodeWithTag(protoWriter, 14, r72.thumbnail);
        C72400B4w.ADAPTER.asRepeated().encodeWithTag(protoWriter, 15, r72.actions);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 16, r72.is_shooting_allow);
        protoAdapter.encodeWithTag(protoWriter, 17, r72.most_relevant_product_id);
        protoAdapter.encodeWithTag(protoWriter, 18, r72.component_key);
        protoAdapter.encodeWithTag(protoWriter, 19, r72.caption);
        protoAdapter2.encodeWithTag(protoWriter, 20, r72.biz_group);
        1YBJ.ADAPTER.encodeWithTag(protoWriter, 21, r72.animate_info);
        protoAdapter2.encodeWithTag(protoWriter, 22, r72.style);
        1Y9l.ADAPTER.encodeWithTag(protoWriter, 23, r72.view_object);
        1Z7O.ADAPTER.encodeWithTag(protoWriter, 24, r72.standard_info);
        protoAdapter.encodeWithTag(protoWriter, 25, r72.view_object_str);
        protoWriter.writeBytes(r72.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(09I2 r7) {
        09I2 r72 = r7;
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r72.keyword) + protoAdapter.encodedSizeWithTag(2, r72.url) + protoAdapter.encodedSizeWithTag(3, r72.language) + protoAdapter.encodedSizeWithTag(4, r72.schema) + protoAdapter.encodedSizeWithTag(5, r72.id);
        ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, r72.type);
        ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
        return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, r72.icon) + protoAdapter.encodedSizeWithTag(8, r72.extra) + protoAdapter.encodedSizeWithTag(9, r72.deep_link) + protoAdapter.encodedSizeWithTag(10, r72.universal_link) + protoAdapter2.encodedSizeWithTag(11, r72.general_type) + protoAdapter.encodedSizeWithTag(12, r72.log_extra) + protoAdapter.encodedSizeWithTag(13, r72.description) + protoAdapter3.encodedSizeWithTag(14, r72.thumbnail) + C72400B4w.ADAPTER.asRepeated().encodedSizeWithTag(15, r72.actions) + ProtoAdapter.BOOL.encodedSizeWithTag(16, r72.is_shooting_allow) + protoAdapter.encodedSizeWithTag(17, r72.most_relevant_product_id) + protoAdapter.encodedSizeWithTag(18, r72.component_key) + protoAdapter.encodedSizeWithTag(19, r72.caption) + protoAdapter2.encodedSizeWithTag(20, r72.biz_group) + 1YBJ.ADAPTER.encodedSizeWithTag(21, r72.animate_info) + protoAdapter2.encodedSizeWithTag(22, r72.style) + 1Y9l.ADAPTER.encodedSizeWithTag(23, r72.view_object) + 1Z7O.ADAPTER.encodedSizeWithTag(24, r72.standard_info) + protoAdapter.encodedSizeWithTag(25, r72.view_object_str) + r72.unknownFields().size();
    }
}
