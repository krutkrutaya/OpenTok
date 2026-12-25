package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JO extends Message<C05JO, C241051PyL> {
    public static final ProtoAdapter<C05JO> ADAPTER = new ProtoAdapter<C05JO>() { // from class: X.05JW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05JO decode(ProtoReader protoReader) {
            C05JO c05jo = new C05JO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05jo;
                }
                switch (iNextTag) {
                    case 1:
                        c05jo.aweme_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c05jo.comment_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c05jo.digg_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05jo.download_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c05jo.play_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c05jo.share_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c05jo.forward_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c05jo.lose_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c05jo.lose_comment_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c05jo.whatsapp_share_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c05jo.collect_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c05jo.repost_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c05jo.remix_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05JO c05jo) {
            C05JO c05jo2 = c05jo;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c05jo2.aweme_id);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c05jo2.comment_count);
            protoAdapter.encodeWithTag(protoWriter, 3, c05jo2.digg_count);
            protoAdapter.encodeWithTag(protoWriter, 4, c05jo2.download_count);
            protoAdapter.encodeWithTag(protoWriter, 5, c05jo2.play_count);
            protoAdapter.encodeWithTag(protoWriter, 6, c05jo2.share_count);
            protoAdapter.encodeWithTag(protoWriter, 7, c05jo2.forward_count);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 8, c05jo2.lose_count);
            protoAdapter2.encodeWithTag(protoWriter, 9, c05jo2.lose_comment_count);
            protoAdapter.encodeWithTag(protoWriter, 10, c05jo2.whatsapp_share_count);
            protoAdapter.encodeWithTag(protoWriter, 11, c05jo2.collect_count);
            protoAdapter.encodeWithTag(protoWriter, 12, c05jo2.repost_count);
            protoAdapter.encodeWithTag(protoWriter, 13, c05jo2.remix_count);
            protoWriter.writeBytes(c05jo2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05JO c05jo) {
            C05JO c05jo2 = c05jo;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c05jo2.aweme_id);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c05jo2.comment_count) + protoAdapter.encodedSizeWithTag(3, c05jo2.digg_count) + protoAdapter.encodedSizeWithTag(4, c05jo2.download_count) + protoAdapter.encodedSizeWithTag(5, c05jo2.play_count) + protoAdapter.encodedSizeWithTag(6, c05jo2.share_count) + protoAdapter.encodedSizeWithTag(7, c05jo2.forward_count);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(8, c05jo2.lose_count) + protoAdapter2.encodedSizeWithTag(9, c05jo2.lose_comment_count) + protoAdapter.encodedSizeWithTag(10, c05jo2.whatsapp_share_count) + protoAdapter.encodedSizeWithTag(11, c05jo2.collect_count) + protoAdapter.encodedSizeWithTag(12, c05jo2.repost_count) + protoAdapter.encodedSizeWithTag(13, c05jo2.remix_count) + c05jo2.unknownFields().size();
        }
    };
    public String aweme_id;
    public Long collect_count;
    public Long comment_count;
    public Long digg_count;
    public Long download_count;
    public Long forward_count;
    public Integer lose_comment_count;
    public Integer lose_count;
    public Long play_count;
    public Long remix_count;
    public Long repost_count;
    public Long share_count;
    public Long whatsapp_share_count;

    public C05JO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C241051PyL mo0newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        mo0newBuilder();
        return null;
    }
}
