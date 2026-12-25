package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.08bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C539208bk extends Message<C539208bk, 0VgW> {
    public static final ProtoAdapter<C539208bk> ADAPTER = new ProtoAdapter<C539208bk>() { // from class: X.08jS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C539208bk c539208bk = new C539208bk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c539208bk;
                }
                switch (iNextTag) {
                    case 1:
                        c539208bk.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c539208bk.index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c539208bk.is_non_global = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c539208bk.track_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c539208bk.attr = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c539208bk.vote_info = (1YV7) 1YV7.ADAPTER.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c539208bk.text_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c539208bk.mention_info = (0OH6) 0OH6.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c539208bk.hashtag_info = (1YFQ) 1YFQ.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c539208bk.countdown_info = (1Zun) 1Zun.ADAPTER.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c539208bk.auto_video_caption_info = (0Cci) 0Cci.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c539208bk.duet_with_me = (1YBq) 1YBq.ADAPTER.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    case 16:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 14:
                        c539208bk.question_info = (1c11) 1c11.ADAPTER.decode(protoReader);
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c539208bk.text_sticker_info = (C7123098t) C7123098t.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c539208bk.video_share_info = (1Yig) 1Yig.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c539208bk.nature_info = (1YRB) 1YRB.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c539208bk.poi_info = (1Y9r) 1Y9r.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c539208bk.nature_classification_sticker_info = (1Ykh) 1Ykh.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c539208bk.material_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 22:
                        c539208bk.add_yours_sticker = (1YkV) 1YkV.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c539208bk.comment_post_sticker = (1YEE) 1YEE.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c539208bk.music_sticker = (1Ym9) 1Ym9.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c539208bk.interactive_emoji_sticker = (1YLK) 1YLK.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c539208bk.emoji_slider_sticker = (1Z2x) 1Z2x.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c539208bk.is_non_global_v2 = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 28:
                        c539208bk.link_sticker = (1Yid) 1Yid.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c539208bk.attribution_link_sticker = (1YiU) 1YiU.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c539208bk.lyric_sticker = (0N3x) 0N3x.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c539208bk.live_story_sticker = (1YAC) 1YAC.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c539208bk.social_avatar_sticker = (1YRE) 1YRE.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c539208bk.article_sticker = (0FhK) 0FhK.ADAPTER.decode(protoReader);
                        break;
                    case 34:
                        c539208bk.public_group_entry_sticker = (1bsu) 1bsu.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c539208bk.story_remix_sticker = (1Ygj) 1Ygj.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C539208bk c539208bk = (C539208bk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c539208bk.type);
            protoAdapter.encodeWithTag(protoWriter, 2, c539208bk.index);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c539208bk.is_non_global);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, c539208bk.track_info);
            protoAdapter3.encodeWithTag(protoWriter, 5, c539208bk.attr);
            1YV7.ADAPTER.encodeWithTag(protoWriter, 6, c539208bk.vote_info);
            protoAdapter3.encodeWithTag(protoWriter, 7, c539208bk.text_info);
            0OH6.ADAPTER.encodeWithTag(protoWriter, 8, c539208bk.mention_info);
            1YFQ.ADAPTER.encodeWithTag(protoWriter, 9, c539208bk.hashtag_info);
            1Zun.ADAPTER.encodeWithTag(protoWriter, 10, c539208bk.countdown_info);
            0Cci.ADAPTER.encodeWithTag(protoWriter, 11, c539208bk.auto_video_caption_info);
            1YBq.ADAPTER.encodeWithTag(protoWriter, 12, c539208bk.duet_with_me);
            1c11.ADAPTER.encodeWithTag(protoWriter, 14, c539208bk.question_info);
            C7123098t.ADAPTER.encodeWithTag(protoWriter, 15, c539208bk.text_sticker_info);
            1Yig.ADAPTER.encodeWithTag(protoWriter, 17, c539208bk.video_share_info);
            1YRB.ADAPTER.encodeWithTag(protoWriter, 18, c539208bk.nature_info);
            1Y9r.ADAPTER.encodeWithTag(protoWriter, 19, c539208bk.poi_info);
            1Ykh.ADAPTER.encodeWithTag(protoWriter, 20, c539208bk.nature_classification_sticker_info);
            protoAdapter.encodeWithTag(protoWriter, 21, c539208bk.material_index);
            1YkV.ADAPTER.encodeWithTag(protoWriter, 22, c539208bk.add_yours_sticker);
            1YEE.ADAPTER.encodeWithTag(protoWriter, 23, c539208bk.comment_post_sticker);
            1Ym9.ADAPTER.encodeWithTag(protoWriter, 24, c539208bk.music_sticker);
            1YLK.ADAPTER.encodeWithTag(protoWriter, 25, c539208bk.interactive_emoji_sticker);
            1Z2x.ADAPTER.encodeWithTag(protoWriter, 26, c539208bk.emoji_slider_sticker);
            protoAdapter2.encodeWithTag(protoWriter, 27, c539208bk.is_non_global_v2);
            1Yid.ADAPTER.encodeWithTag(protoWriter, 28, c539208bk.link_sticker);
            1YiU.ADAPTER.encodeWithTag(protoWriter, 29, c539208bk.attribution_link_sticker);
            0N3x.ADAPTER.encodeWithTag(protoWriter, 30, c539208bk.lyric_sticker);
            1YAC.ADAPTER.encodeWithTag(protoWriter, 31, c539208bk.live_story_sticker);
            1YRE.ADAPTER.encodeWithTag(protoWriter, 32, c539208bk.social_avatar_sticker);
            0FhK.ADAPTER.encodeWithTag(protoWriter, 33, c539208bk.article_sticker);
            1bsu.ADAPTER.encodeWithTag(protoWriter, 34, c539208bk.public_group_entry_sticker);
            1Ygj.ADAPTER.encodeWithTag(protoWriter, 35, c539208bk.story_remix_sticker);
            protoWriter.writeBytes(c539208bk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C539208bk c539208bk = (C539208bk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c539208bk.type) + protoAdapter.encodedSizeWithTag(2, c539208bk.index);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c539208bk.is_non_global);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c539208bk.track_info) + protoAdapter3.encodedSizeWithTag(5, c539208bk.attr) + 1YV7.ADAPTER.encodedSizeWithTag(6, c539208bk.vote_info) + protoAdapter3.encodedSizeWithTag(7, c539208bk.text_info) + 0OH6.ADAPTER.encodedSizeWithTag(8, c539208bk.mention_info) + 1YFQ.ADAPTER.encodedSizeWithTag(9, c539208bk.hashtag_info) + 1Zun.ADAPTER.encodedSizeWithTag(10, c539208bk.countdown_info) + 0Cci.ADAPTER.encodedSizeWithTag(11, c539208bk.auto_video_caption_info) + 1YBq.ADAPTER.encodedSizeWithTag(12, c539208bk.duet_with_me) + 1c11.ADAPTER.encodedSizeWithTag(14, c539208bk.question_info) + C7123098t.ADAPTER.encodedSizeWithTag(15, c539208bk.text_sticker_info) + 1Yig.ADAPTER.encodedSizeWithTag(17, c539208bk.video_share_info) + 1YRB.ADAPTER.encodedSizeWithTag(18, c539208bk.nature_info) + 1Y9r.ADAPTER.encodedSizeWithTag(19, c539208bk.poi_info) + 1Ykh.ADAPTER.encodedSizeWithTag(20, c539208bk.nature_classification_sticker_info) + protoAdapter.encodedSizeWithTag(21, c539208bk.material_index) + 1YkV.ADAPTER.encodedSizeWithTag(22, c539208bk.add_yours_sticker) + 1YEE.ADAPTER.encodedSizeWithTag(23, c539208bk.comment_post_sticker) + 1Ym9.ADAPTER.encodedSizeWithTag(24, c539208bk.music_sticker) + 1YLK.ADAPTER.encodedSizeWithTag(25, c539208bk.interactive_emoji_sticker) + 1Z2x.ADAPTER.encodedSizeWithTag(26, c539208bk.emoji_slider_sticker) + protoAdapter2.encodedSizeWithTag(27, c539208bk.is_non_global_v2) + 1Yid.ADAPTER.encodedSizeWithTag(28, c539208bk.link_sticker) + 1YiU.ADAPTER.encodedSizeWithTag(29, c539208bk.attribution_link_sticker) + 0N3x.ADAPTER.encodedSizeWithTag(30, c539208bk.lyric_sticker) + 1YAC.ADAPTER.encodedSizeWithTag(31, c539208bk.live_story_sticker) + 1YRE.ADAPTER.encodedSizeWithTag(32, c539208bk.social_avatar_sticker) + 0FhK.ADAPTER.encodedSizeWithTag(33, c539208bk.article_sticker) + 1bsu.ADAPTER.encodedSizeWithTag(34, c539208bk.public_group_entry_sticker) + 1Ygj.ADAPTER.encodedSizeWithTag(35, c539208bk.story_remix_sticker) + c539208bk.unknownFields().size();
        }
    };
    public 1YkV add_yours_sticker;
    public 0FhK article_sticker;
    public String attr;
    public 1YiU attribution_link_sticker;
    public 0Cci auto_video_caption_info;
    public 1YEE comment_post_sticker;
    public 1Zun countdown_info;
    public 1YBq duet_with_me;
    public 1Z2x emoji_slider_sticker;
    public 1YFQ hashtag_info;
    public Integer index;
    public 1YLK interactive_emoji_sticker;
    public Boolean is_non_global;
    public Boolean is_non_global_v2;
    public 1Yid link_sticker;
    public 1YAC live_story_sticker;
    public 0N3x lyric_sticker;
    public Integer material_index;
    public 0OH6 mention_info;
    public 1Ym9 music_sticker;
    public 1Ykh nature_classification_sticker_info;
    public 1YRB nature_info;
    public 1Y9r poi_info;
    public 1bsu public_group_entry_sticker;
    public 1c11 question_info;
    public 1YRE social_avatar_sticker;
    public 1Ygj story_remix_sticker;
    public String text_info;
    public C7123098t text_sticker_info;
    public String track_info;
    public Integer type;
    public 1Yig video_share_info;
    public 1YV7 vote_info;

    public C539208bk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m56newBuilder() {
        newBuilder();
        return null;
    }
}
