package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0At5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66850At5 extends Message<C66850At5, 0Vgf> {
    public static final ProtoAdapter<C66850At5> ADAPTER = new ProtoAdapter<C66850At5>() { // from class: X.0J20
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66850At5 decode(ProtoReader protoReader) {
            C66850At5 c66850At5 = new C66850At5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66850At5;
                }
                if (iNextTag == 99) {
                    c66850At5.extra = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c66850At5.type = ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c66850At5.id = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c66850At5.icon = C275305Fe.ADAPTER.decode(protoReader);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            c66850At5.title = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c66850At5.open_url = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c66850At5.web_url = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 7:
                            c66850At5.mp_url = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c66850At5.title_tag = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c66850At5.log_extra = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66850At5 c66850At5) {
            C66850At5 c66850At52 = c66850At5;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c66850At52.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c66850At52.id);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 3, c66850At52.icon);
            protoAdapter.encodeWithTag(protoWriter, 4, c66850At52.title);
            protoAdapter.encodeWithTag(protoWriter, 5, c66850At52.open_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c66850At52.web_url);
            protoAdapter.encodeWithTag(protoWriter, 7, c66850At52.mp_url);
            protoAdapter.encodeWithTag(protoWriter, 8, c66850At52.title_tag);
            protoAdapter.encodeWithTag(protoWriter, 99, c66850At52.extra);
            protoAdapter.encodeWithTag(protoWriter, 100, c66850At52.log_extra);
            protoWriter.writeBytes(c66850At52.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66850At5 c66850At5) {
            C66850At5 c66850At52 = c66850At5;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c66850At52.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c66850At52.id) + C275305Fe.ADAPTER.encodedSizeWithTag(3, c66850At52.icon) + protoAdapter.encodedSizeWithTag(4, c66850At52.title) + protoAdapter.encodedSizeWithTag(5, c66850At52.open_url) + protoAdapter.encodedSizeWithTag(6, c66850At52.web_url) + protoAdapter.encodedSizeWithTag(7, c66850At52.mp_url) + protoAdapter.encodedSizeWithTag(8, c66850At52.title_tag) + protoAdapter.encodedSizeWithTag(99, c66850At52.extra) + protoAdapter.encodedSizeWithTag(100, c66850At52.log_extra) + c66850At52.unknownFields().size();
        }
    };
    public String extra;
    public C275305Fe icon;
    public String id;
    public String log_extra;
    public String mp_url;
    public String open_url;
    public String title;
    public String title_tag;
    public Integer type;
    public String web_url;

    public C66850At5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgf newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
