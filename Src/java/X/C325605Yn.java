package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C325605Yn extends Message<C325605Yn, 0VfC> {
    public static final ProtoAdapter<C325605Yn> ADAPTER = new ProtoAdapter<C325605Yn>() { // from class: X.05Ys
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C325605Yn decode(ProtoReader protoReader) {
            C325605Yn c325605Yn = new C325605Yn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c325605Yn;
                }
                if (iNextTag == 1) {
                    c325605Yn.is_support_remix = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c325605Yn.creative_play_list.add(C0J54.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c325605Yn.remix_anchor_info = C0J58.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C325605Yn c325605Yn) {
            C325605Yn c325605Yn2 = c325605Yn;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c325605Yn2.is_support_remix);
            C0J54.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c325605Yn2.creative_play_list);
            C0J58.ADAPTER.encodeWithTag(protoWriter, 3, c325605Yn2.remix_anchor_info);
            protoWriter.writeBytes(c325605Yn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C325605Yn c325605Yn) {
            C325605Yn c325605Yn2 = c325605Yn;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c325605Yn2.is_support_remix) + C0J54.ADAPTER.asRepeated().encodedSizeWithTag(2, c325605Yn2.creative_play_list) + C0J58.ADAPTER.encodedSizeWithTag(3, c325605Yn2.remix_anchor_info) + c325605Yn2.unknownFields().size();
        }
    };
    public List<C0J54> creative_play_list;
    public Boolean is_support_remix;
    public C0J58 remix_anchor_info;

    public C325605Yn() {
        super(ADAPTER, ByteString.EMPTY);
        this.creative_play_list = C05JU.LJIIIZ();
    }

    public 0VfC newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
