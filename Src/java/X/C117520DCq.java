package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0DCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117520DCq extends ProtoAdapter<0Ail> {
    public C117520DCq() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Ail.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Ail r3 = new 0Ail();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.aweme_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r3.comment_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 3:
                    r3.alias_comment_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 4:
                    r3.user_name = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.comment_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    r3.comment_user_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 7:
                    r3.user_avatar = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                    break;
                case 8:
                    r3.collect_stat = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Ail r6 = (0Ail) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.aweme_id);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.comment_id);
        protoAdapter.encodeWithTag(protoWriter, 3, r6.alias_comment_id);
        ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 4, r6.user_name);
        protoAdapter2.encodeWithTag(protoWriter, 5, r6.comment_msg);
        protoAdapter.encodeWithTag(protoWriter, 6, r6.comment_user_id);
        05Fe.ADAPTER.encodeWithTag(protoWriter, 7, r6.user_avatar);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 8, r6.collect_stat);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Ail r6 = (0Ail) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r6.aweme_id) + protoAdapter.encodedSizeWithTag(2, r6.comment_id) + protoAdapter.encodedSizeWithTag(3, r6.alias_comment_id);
        ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, r6.user_name) + protoAdapter2.encodedSizeWithTag(5, r6.comment_msg) + protoAdapter.encodedSizeWithTag(6, r6.comment_user_id) + 05Fe.ADAPTER.encodedSizeWithTag(7, r6.user_avatar) + ProtoAdapter.INT32.encodedSizeWithTag(8, r6.collect_stat) + r6.unknownFields().size();
    }
}
