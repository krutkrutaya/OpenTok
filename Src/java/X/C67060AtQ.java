package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67060AtQ extends Message<C67060AtQ, 0Vcc> {
    public static final ProtoAdapter<C67060AtQ> ADAPTER = new ProtoAdapter<C67060AtQ>() { // from class: X.0J2I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67060AtQ decode(ProtoReader protoReader) {
            C67060AtQ c67060AtQ = new C67060AtQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67060AtQ;
                }
                switch (iNextTag) {
                    case 1:
                        c67060AtQ.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c67060AtQ.display = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c67060AtQ.button_icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67060AtQ.schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c67060AtQ.event_keyword_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c67060AtQ.event_keyword = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c67060AtQ.event_tracking_param = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67060AtQ c67060AtQ) {
            C67060AtQ c67060AtQ2 = c67060AtQ;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c67060AtQ2.icon_url);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c67060AtQ2.display);
            protoAdapter.encodeWithTag(protoWriter, 3, c67060AtQ2.button_icon_url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c67060AtQ2.schema);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c67060AtQ2.event_keyword_id);
            protoAdapter2.encodeWithTag(protoWriter, 6, c67060AtQ2.event_keyword);
            protoAdapter2.encodeWithTag(protoWriter, 7, c67060AtQ2.event_tracking_param);
            protoWriter.writeBytes(c67060AtQ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67060AtQ c67060AtQ) {
            C67060AtQ c67060AtQ2 = c67060AtQ;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c67060AtQ2.icon_url);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c67060AtQ2.display) + protoAdapter.encodedSizeWithTag(3, c67060AtQ2.button_icon_url) + protoAdapter2.encodedSizeWithTag(4, c67060AtQ2.schema) + ProtoAdapter.INT64.encodedSizeWithTag(5, c67060AtQ2.event_keyword_id) + protoAdapter2.encodedSizeWithTag(6, c67060AtQ2.event_keyword) + protoAdapter2.encodedSizeWithTag(7, c67060AtQ2.event_tracking_param) + c67060AtQ2.unknownFields().size();
        }
    };
    public C275305Fe button_icon_url;
    public String display;
    public String event_keyword;
    public Long event_keyword_id;
    public String event_tracking_param;
    public C275305Fe icon_url;
    public String schema;

    public C67060AtQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcc newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
