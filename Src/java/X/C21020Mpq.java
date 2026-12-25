package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Mpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21020Mpq extends Message<C21020Mpq, 1Pxr> {
    public static final ProtoAdapter<C21020Mpq> ADAPTER = new ProtoAdapter<C21020Mpq>() { // from class: X.0Mpr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C21020Mpq c21020Mpq = new C21020Mpq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c21020Mpq;
                }
                switch (iNextTag) {
                    case 1:
                        c21020Mpq.emoji_quick_reply = (C21040Mps) C21040Mps.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c21020Mpq.story_note = (C245351YLq) C245351YLq.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c21020Mpq.secret_reply_blob = (C21060Mpu) C21060Mpu.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c21020Mpq.attribution_link_story_anchor_blob = (C1YLB) C1YLB.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c21020Mpq.shared_comment_blob = (C1YE5) C1YE5.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c21020Mpq.story_archive_blob = (C0MHQ) C0MHQ.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c21020Mpq.share_story_metadata = (C1YDB) C1YDB.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c21020Mpq.reveal_story_blob = (C1YBM) C1YBM.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c21020Mpq.allow_story_reshare_blob = (C1YBY) C1YBY.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c21020Mpq.whee_info = (C253321Ygp) C253321Ygp.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c21020Mpq.thought_blob = (C253081YgR) C253081YgR.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c21020Mpq.dm_sticker_blob = (C1YJR) C1YJR.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C21020Mpq c21020Mpq = (C21020Mpq) obj;
            C21040Mps.ADAPTER.encodeWithTag(protoWriter, 1, c21020Mpq.emoji_quick_reply);
            C245351YLq.ADAPTER.encodeWithTag(protoWriter, 2, c21020Mpq.story_note);
            C21060Mpu.ADAPTER.encodeWithTag(protoWriter, 3, c21020Mpq.secret_reply_blob);
            C1YLB.ADAPTER.encodeWithTag(protoWriter, 4, c21020Mpq.attribution_link_story_anchor_blob);
            C1YE5.ADAPTER.encodeWithTag(protoWriter, 5, c21020Mpq.shared_comment_blob);
            C0MHQ.ADAPTER.encodeWithTag(protoWriter, 6, c21020Mpq.story_archive_blob);
            C1YDB.ADAPTER.encodeWithTag(protoWriter, 7, c21020Mpq.share_story_metadata);
            C1YBM.ADAPTER.encodeWithTag(protoWriter, 8, c21020Mpq.reveal_story_blob);
            C1YBY.ADAPTER.encodeWithTag(protoWriter, 9, c21020Mpq.allow_story_reshare_blob);
            C253321Ygp.ADAPTER.encodeWithTag(protoWriter, 10, c21020Mpq.whee_info);
            C253081YgR.ADAPTER.encodeWithTag(protoWriter, 11, c21020Mpq.thought_blob);
            C1YJR.ADAPTER.encodeWithTag(protoWriter, 12, c21020Mpq.dm_sticker_blob);
            protoWriter.writeBytes(c21020Mpq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C21020Mpq c21020Mpq = (C21020Mpq) obj;
            return C21040Mps.ADAPTER.encodedSizeWithTag(1, c21020Mpq.emoji_quick_reply) + C245351YLq.ADAPTER.encodedSizeWithTag(2, c21020Mpq.story_note) + C21060Mpu.ADAPTER.encodedSizeWithTag(3, c21020Mpq.secret_reply_blob) + C1YLB.ADAPTER.encodedSizeWithTag(4, c21020Mpq.attribution_link_story_anchor_blob) + C1YE5.ADAPTER.encodedSizeWithTag(5, c21020Mpq.shared_comment_blob) + C0MHQ.ADAPTER.encodedSizeWithTag(6, c21020Mpq.story_archive_blob) + C1YDB.ADAPTER.encodedSizeWithTag(7, c21020Mpq.share_story_metadata) + C1YBM.ADAPTER.encodedSizeWithTag(8, c21020Mpq.reveal_story_blob) + C1YBY.ADAPTER.encodedSizeWithTag(9, c21020Mpq.allow_story_reshare_blob) + C253321Ygp.ADAPTER.encodedSizeWithTag(10, c21020Mpq.whee_info) + C253081YgR.ADAPTER.encodedSizeWithTag(11, c21020Mpq.thought_blob) + C1YJR.ADAPTER.encodedSizeWithTag(12, c21020Mpq.dm_sticker_blob) + c21020Mpq.unknownFields().size();
        }
    };
    public C1YBY allow_story_reshare_blob;
    public C1YLB attribution_link_story_anchor_blob;
    public C1YJR dm_sticker_blob;
    public C21040Mps emoji_quick_reply;
    public C1YBM reveal_story_blob;
    public C21060Mpu secret_reply_blob;
    public C1YDB share_story_metadata;
    public C1YE5 shared_comment_blob;
    public C0MHQ story_archive_blob;
    public C245351YLq story_note;
    public C253081YgR thought_blob;
    public C253321Ygp whee_info;

    public C21020Mpq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C21040Mps c21040Mps = this.emoji_quick_reply;
        int iHashCode2 = (iHashCode + (c21040Mps != null ? c21040Mps.hashCode() : 0)) * 37;
        C245351YLq c245351YLq = this.story_note;
        int iHashCode3 = (iHashCode2 + (c245351YLq != null ? c245351YLq.hashCode() : 0)) * 37;
        C21060Mpu c21060Mpu = this.secret_reply_blob;
        int iHashCode4 = (iHashCode3 + (c21060Mpu != null ? c21060Mpu.hashCode() : 0)) * 37;
        C1YLB c1ylb = this.attribution_link_story_anchor_blob;
        int iHashCode5 = (iHashCode4 + (c1ylb != null ? c1ylb.hashCode() : 0)) * 37;
        C1YE5 c1ye5 = this.shared_comment_blob;
        int iHashCode6 = (iHashCode5 + (c1ye5 != null ? c1ye5.hashCode() : 0)) * 37;
        C0MHQ c0mhq = this.story_archive_blob;
        int iHashCode7 = (iHashCode6 + (c0mhq != null ? c0mhq.hashCode() : 0)) * 37;
        C1YDB c1ydb = this.share_story_metadata;
        int iHashCode8 = (iHashCode7 + (c1ydb != null ? c1ydb.hashCode() : 0)) * 37;
        C1YBM c1ybm = this.reveal_story_blob;
        int iHashCode9 = (iHashCode8 + (c1ybm != null ? c1ybm.hashCode() : 0)) * 37;
        C1YBY c1yby = this.allow_story_reshare_blob;
        int iHashCode10 = (iHashCode9 + (c1yby != null ? c1yby.hashCode() : 0)) * 37;
        C253321Ygp c253321Ygp = this.whee_info;
        int iHashCode11 = (iHashCode10 + (c253321Ygp != null ? c253321Ygp.hashCode() : 0)) * 37;
        C253081YgR c253081YgR = this.thought_blob;
        int iHashCode12 = (iHashCode11 + (c253081YgR != null ? c253081YgR.hashCode() : 0)) * 37;
        C1YJR c1yjr = this.dm_sticker_blob;
        int iHashCode13 = iHashCode12 + (c1yjr != null ? c1yjr.hashCode() : 0);
        ((Message) this).hashCode = iHashCode13;
        return iHashCode13;
    }

    public 1Pxr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m14newBuilder() {
        newBuilder();
        return null;
    }
}
