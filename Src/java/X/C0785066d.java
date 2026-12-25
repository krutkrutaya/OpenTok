package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.066d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0785066d extends Message<C0785066d, 0Vbs> {
    public static final ProtoAdapter<C0785066d> ADAPTER = new ProtoAdapter<C0785066d>() { // from class: X.066f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0785066d c0785066d = new C0785066d();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0785066d;
                }
                switch (iNextTag) {
                    case 1:
                        c0785066d.cid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0785066d.cha_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0785066d.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c0785066d.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0785066d.author = (05Et) 05Et.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c0785066d.user_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c0785066d.share_info = (05G7) 05G7.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c0785066d.connect_music.add(05HB.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c0785066d.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                    case 30:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 11:
                        c0785066d.sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c0785066d.background_image_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c0785066d.sticker_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c0785066d.link_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c0785066d.link_action = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c0785066d.is_pgcshow = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c0785066d.collect_stat = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c0785066d.cover_item = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c0785066d.is_challenge = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 20:
                        c0785066d.view_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 21:
                        c0785066d.disclaimer = (0JMG) 0JMG.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c0785066d.allow_upload_cover = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 23:
                        c0785066d.is_commerce = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 24:
                        c0785066d.category_cover_info = (0ElW) 0ElW.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c0785066d.hashtag_profile = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c0785066d.cover_photo = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c0785066d.is_hot_search = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 28:
                        c0785066d.link_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c0785066d.announcement_info = (0JMK) 0JMK.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c0785066d.module_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 32:
                        c0785066d.profile_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 33:
                        c0785066d.cha_attrs.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 34:
                        c0785066d.button = (0JML) 0JML.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0785066d c0785066d = (C0785066d) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0785066d.cid);
            protoAdapter.encodeWithTag(protoWriter, 2, c0785066d.cha_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c0785066d.desc);
            protoAdapter.encodeWithTag(protoWriter, 4, c0785066d.schema);
            05Et.ADAPTER.encodeWithTag(protoWriter, 5, c0785066d.author);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 6, c0785066d.user_count);
            05G7.ADAPTER.encodeWithTag(protoWriter, 7, c0785066d.share_info);
            05HB.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c0785066d.connect_music);
            protoAdapter2.encodeWithTag(protoWriter, 9, c0785066d.type);
            protoAdapter2.encodeWithTag(protoWriter, 11, c0785066d.sub_type);
            ProtoAdapter protoAdapter3 = 05Fe.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 12, c0785066d.background_image_url);
            protoAdapter.encodeWithTag(protoWriter, 13, c0785066d.sticker_id);
            protoAdapter.encodeWithTag(protoWriter, 14, c0785066d.link_text);
            protoAdapter.encodeWithTag(protoWriter, 15, c0785066d.link_action);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 16, c0785066d.is_pgcshow);
            protoAdapter2.encodeWithTag(protoWriter, 17, c0785066d.collect_stat);
            protoAdapter3.encodeWithTag(protoWriter, 18, c0785066d.cover_item);
            protoAdapter2.encodeWithTag(protoWriter, 19, c0785066d.is_challenge);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 20, c0785066d.view_count);
            0JMG.ADAPTER.encodeWithTag(protoWriter, 21, c0785066d.disclaimer);
            protoAdapter4.encodeWithTag(protoWriter, 22, c0785066d.allow_upload_cover);
            protoAdapter4.encodeWithTag(protoWriter, 23, c0785066d.is_commerce);
            0ElW.ADAPTER.encodeWithTag(protoWriter, 24, c0785066d.category_cover_info);
            protoAdapter.encodeWithTag(protoWriter, 25, c0785066d.hashtag_profile);
            protoAdapter.encodeWithTag(protoWriter, 26, c0785066d.cover_photo);
            protoAdapter2.encodeWithTag(protoWriter, 27, c0785066d.is_hot_search);
            protoAdapter2.encodeWithTag(protoWriter, 28, c0785066d.link_type);
            0JMK.ADAPTER.encodeWithTag(protoWriter, 29, c0785066d.announcement_info);
            protoAdapter2.encodeWithTag(protoWriter, 31, c0785066d.module_type);
            protoAdapter.encodeWithTag(protoWriter, 32, c0785066d.profile_tag);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 33, c0785066d.cha_attrs);
            0JML.ADAPTER.encodeWithTag(protoWriter, 34, c0785066d.button);
            protoWriter.writeBytes(c0785066d.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0785066d c0785066d = (C0785066d) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0785066d.cid) + protoAdapter.encodedSizeWithTag(2, c0785066d.cha_name) + protoAdapter.encodedSizeWithTag(3, c0785066d.desc) + protoAdapter.encodedSizeWithTag(4, c0785066d.schema) + 05Et.ADAPTER.encodedSizeWithTag(5, c0785066d.author);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c0785066d.user_count) + 05G7.ADAPTER.encodedSizeWithTag(7, c0785066d.share_info) + 05HB.ADAPTER.asRepeated().encodedSizeWithTag(8, c0785066d.connect_music) + protoAdapter2.encodedSizeWithTag(9, c0785066d.type) + protoAdapter2.encodedSizeWithTag(11, c0785066d.sub_type);
            ProtoAdapter protoAdapter3 = 05Fe.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c0785066d.background_image_url) + protoAdapter.encodedSizeWithTag(13, c0785066d.sticker_id) + protoAdapter.encodedSizeWithTag(14, c0785066d.link_text) + protoAdapter.encodedSizeWithTag(15, c0785066d.link_action);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(16, c0785066d.is_pgcshow) + protoAdapter2.encodedSizeWithTag(17, c0785066d.collect_stat) + protoAdapter3.encodedSizeWithTag(18, c0785066d.cover_item) + protoAdapter2.encodedSizeWithTag(19, c0785066d.is_challenge) + ProtoAdapter.INT64.encodedSizeWithTag(20, c0785066d.view_count) + 0JMG.ADAPTER.encodedSizeWithTag(21, c0785066d.disclaimer) + protoAdapter4.encodedSizeWithTag(22, c0785066d.allow_upload_cover) + protoAdapter4.encodedSizeWithTag(23, c0785066d.is_commerce) + 0ElW.ADAPTER.encodedSizeWithTag(24, c0785066d.category_cover_info) + protoAdapter.encodedSizeWithTag(25, c0785066d.hashtag_profile) + protoAdapter.encodedSizeWithTag(26, c0785066d.cover_photo) + protoAdapter2.encodedSizeWithTag(27, c0785066d.is_hot_search) + protoAdapter2.encodedSizeWithTag(28, c0785066d.link_type) + 0JMK.ADAPTER.encodedSizeWithTag(29, c0785066d.announcement_info) + protoAdapter2.encodedSizeWithTag(31, c0785066d.module_type) + protoAdapter.encodedSizeWithTag(32, c0785066d.profile_tag) + protoAdapter.asRepeated().encodedSizeWithTag(33, c0785066d.cha_attrs) + 0JML.ADAPTER.encodedSizeWithTag(34, c0785066d.button) + c0785066d.unknownFields().size();
        }
    };
    public Boolean allow_upload_cover;
    public 0JMK announcement_info;
    public 05Et author;
    public 05Fe background_image_url;
    public 0JML button;
    public 0ElW category_cover_info;
    public List<String> cha_attrs;
    public String cha_name;
    public String cid;
    public Integer collect_stat;
    public List<05HB> connect_music;
    public 05Fe cover_item;
    public String cover_photo;
    public String desc;
    public 0JMG disclaimer;
    public String hashtag_profile;
    public Integer is_challenge;
    public Boolean is_commerce;
    public Integer is_hot_search;
    public Boolean is_pgcshow;
    public String link_action;
    public String link_text;
    public Integer link_type;
    public Integer module_type;
    public String profile_tag;
    public String schema;
    public 05G7 share_info;
    public String sticker_id;
    public Integer sub_type;
    public Integer type;
    public Integer user_count;
    public Long view_count;

    public C0785066d() {
        super(ADAPTER, ByteString.EMPTY);
        this.connect_music = 05JU.LJIIIZ();
        this.cha_attrs = 05JU.LJIIIZ();
    }

    public 0Vbs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m17newBuilder() {
        newBuilder();
        return null;
    }
}
