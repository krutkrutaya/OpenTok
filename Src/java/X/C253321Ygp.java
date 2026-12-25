package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253321Ygp extends Message<C253321Ygp, C253331Ygq> {
    public static final ProtoAdapter<C253321Ygp> ADAPTER = new ProtoAdapter<C253321Ygp>() { // from class: X.1Ygo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253321Ygp c253321Ygp = new C253321Ygp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253321Ygp;
                }
                if (iNextTag == 1) {
                    c253321Ygp.story_detail_tag = (C253291Ygm) C253291Ygm.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253321Ygp.story_note_reply_panel_tag = (C253291Ygm) C253291Ygm.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253321Ygp c253321Ygp = (C253321Ygp) obj;
            ProtoAdapter<C253291Ygm> protoAdapter = C253291Ygm.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c253321Ygp.story_detail_tag);
            protoAdapter.encodeWithTag(protoWriter, 2, c253321Ygp.story_note_reply_panel_tag);
            protoWriter.writeBytes(c253321Ygp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253321Ygp c253321Ygp = (C253321Ygp) obj;
            ProtoAdapter<C253291Ygm> protoAdapter = C253291Ygm.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c253321Ygp.story_detail_tag) + protoAdapter.encodedSizeWithTag(2, c253321Ygp.story_note_reply_panel_tag) + c253321Ygp.unknownFields().size();
        }
    };
    public C253291Ygm story_detail_tag;
    public C253291Ygm story_note_reply_panel_tag;

    public C253321Ygp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253331Ygq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m684newBuilder() {
        newBuilder();
        return null;
    }
}
