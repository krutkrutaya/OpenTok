package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.063N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063N extends Message<C063N, 0VfE> {
    public static final ProtoAdapter<C063N> ADAPTER = new ProtoAdapter<C063N>() { // from class: X.063P
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C063N c063n = new C063N();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c063n;
                }
                switch (iNextTag) {
                    case 1:
                        c063n.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c063n.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c063n.user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c063n.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c063n.hashtag_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c063n.hashtag_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c063n.is_commerce = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c063n.hashTagName = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c063n.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c063n.aweme_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c063n.sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c063n.question_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c063n.line_idx = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 23:
                                c063n.tag_id = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 24:
                                c063n.comment_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 25:
                                c063n.is_third_party_highlight = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C063N c063n = (C063N) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c063n.start);
            protoAdapter.encodeWithTag(protoWriter, 2, c063n.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c063n.user_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c063n.type);
            protoAdapter2.encodeWithTag(protoWriter, 5, c063n.hashtag_name);
            protoAdapter2.encodeWithTag(protoWriter, 6, c063n.hashtag_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 7, c063n.is_commerce);
            protoAdapter2.encodeWithTag(protoWriter, 8, c063n.hashTagName);
            protoAdapter2.encodeWithTag(protoWriter, 9, c063n.sec_uid);
            protoAdapter2.encodeWithTag(protoWriter, 10, c063n.aweme_id);
            protoAdapter.encodeWithTag(protoWriter, 11, c063n.sub_type);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            protoAdapter4.encodeWithTag(protoWriter, 12, c063n.question_id);
            protoAdapter.encodeWithTag(protoWriter, 13, c063n.line_idx);
            protoAdapter2.encodeWithTag(protoWriter, 23, c063n.tag_id);
            protoAdapter4.encodeWithTag(protoWriter, 24, c063n.comment_id);
            protoAdapter3.encodeWithTag(protoWriter, 25, c063n.is_third_party_highlight);
            protoWriter.writeBytes(c063n.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C063N c063n = (C063N) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c063n.start) + protoAdapter.encodedSizeWithTag(2, c063n.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c063n.user_id) + protoAdapter.encodedSizeWithTag(4, c063n.type) + protoAdapter2.encodedSizeWithTag(5, c063n.hashtag_name) + protoAdapter2.encodedSizeWithTag(6, c063n.hashtag_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c063n.is_commerce) + protoAdapter2.encodedSizeWithTag(8, c063n.hashTagName) + protoAdapter2.encodedSizeWithTag(9, c063n.sec_uid) + protoAdapter2.encodedSizeWithTag(10, c063n.aweme_id) + protoAdapter.encodedSizeWithTag(11, c063n.sub_type);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(12, c063n.question_id) + protoAdapter.encodedSizeWithTag(13, c063n.line_idx) + protoAdapter2.encodedSizeWithTag(23, c063n.tag_id) + protoAdapter4.encodedSizeWithTag(24, c063n.comment_id) + protoAdapter3.encodedSizeWithTag(25, c063n.is_third_party_highlight) + c063n.unknownFields().size();
        }
    };
    public String aweme_id;
    public Long comment_id;
    public Integer end;
    public String hashTagName;
    public String hashtag_id;
    public String hashtag_name;
    public Boolean is_commerce;
    public Boolean is_third_party_highlight;
    public Integer line_idx;
    public Long question_id;
    public String sec_uid;
    public Integer start;
    public Integer sub_type;
    public String tag_id;
    public Integer type;
    public String user_id;

    public C063N() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m15newBuilder() {
        newBuilder();
        return null;
    }
}
