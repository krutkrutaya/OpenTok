package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50020AGu extends Message<C50020AGu, 0Vg1> {
    public static final ProtoAdapter<C50020AGu> ADAPTER = new ProtoAdapter<C50020AGu>() { // from class: X.0BJu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C50020AGu decode(ProtoReader protoReader) {
            C50020AGu c50020AGu = new C50020AGu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c50020AGu;
                }
                switch (iNextTag) {
                    case 1:
                        c50020AGu.moderation_aigc_label_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c50020AGu.moderation_overlabel_warning = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c50020AGu.moderation_user_label_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c50020AGu.moderation_creator_segment = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c50020AGu.creator_guidance_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c50020AGu.aigc_special_label = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C50020AGu c50020AGu) {
            C50020AGu c50020AGu2 = c50020AGu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c50020AGu2.moderation_aigc_label_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c50020AGu2.moderation_overlabel_warning);
            protoAdapter.encodeWithTag(protoWriter, 3, c50020AGu2.moderation_user_label_status);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c50020AGu2.moderation_creator_segment);
            protoAdapter.encodeWithTag(protoWriter, 5, c50020AGu2.creator_guidance_status);
            protoAdapter.encodeWithTag(protoWriter, 6, c50020AGu2.aigc_special_label);
            protoWriter.writeBytes(c50020AGu2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C50020AGu c50020AGu) {
            C50020AGu c50020AGu2 = c50020AGu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c50020AGu2.moderation_aigc_label_type) + protoAdapter.encodedSizeWithTag(2, c50020AGu2.moderation_overlabel_warning) + protoAdapter.encodedSizeWithTag(3, c50020AGu2.moderation_user_label_status) + ProtoAdapter.STRING.encodedSizeWithTag(4, c50020AGu2.moderation_creator_segment) + protoAdapter.encodedSizeWithTag(5, c50020AGu2.creator_guidance_status) + protoAdapter.encodedSizeWithTag(6, c50020AGu2.aigc_special_label) + c50020AGu2.unknownFields().size();
        }
    };
    public Integer aigc_special_label;
    public Integer creator_guidance_status;
    public Integer moderation_aigc_label_type;
    public String moderation_creator_segment;
    public Integer moderation_overlabel_warning;
    public Integer moderation_user_label_status;

    public C50020AGu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg1 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
