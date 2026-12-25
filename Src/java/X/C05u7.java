package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05U7 extends Message<C05U7, 0Vdm> {
    public static final ProtoAdapter<C05U7> ADAPTER = new ProtoAdapter<C05U7>() { // from class: X.05UB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05U7 decode(ProtoReader protoReader) {
            C05U7 c05u7 = new C05U7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05u7;
                }
                if (iNextTag == 1) {
                    c05u7.user_upvoted = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05u7.friends_recall_info = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c05u7.repost_initiate_predict = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c05u7.repost_initiate_score = ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05u7.repost_bubble_timing = C0J34.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05U7 c05u7) {
            C05U7 c05u72 = c05u7;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c05u72.user_upvoted);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c05u72.friends_recall_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c05u72.repost_initiate_predict);
            ProtoAdapter.FLOAT.encodeWithTag(protoWriter, 4, c05u72.repost_initiate_score);
            C0J34.ADAPTER.encodeWithTag(protoWriter, 5, c05u72.repost_bubble_timing);
            protoWriter.writeBytes(c05u72.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05U7 c05u7) {
            C05U7 c05u72 = c05u7;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c05u72.user_upvoted) + ProtoAdapter.STRING.encodedSizeWithTag(2, c05u72.friends_recall_info) + ProtoAdapter.INT32.encodedSizeWithTag(3, c05u72.repost_initiate_predict) + ProtoAdapter.FLOAT.encodedSizeWithTag(4, c05u72.repost_initiate_score) + C0J34.ADAPTER.encodedSizeWithTag(5, c05u72.repost_bubble_timing) + c05u72.unknownFields().size();
        }
    };
    public String friends_recall_info;
    public C0J34 repost_bubble_timing;
    public Integer repost_initiate_predict;
    public Float repost_initiate_score;
    public Boolean user_upvoted;

    public C05U7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdm newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
