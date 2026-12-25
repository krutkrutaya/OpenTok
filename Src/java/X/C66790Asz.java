package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Asz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66790Asz extends Message<C66790Asz, 0Vfo> {
    public static final ProtoAdapter<C66790Asz> ADAPTER = new ProtoAdapter<C66790Asz>() { // from class: X.0J1q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66790Asz decode(ProtoReader protoReader) {
            C66790Asz c66790Asz = new C66790Asz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66790Asz;
                }
                switch (iNextTag) {
                    case 1:
                        c66790Asz.mix_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c66790Asz.mix_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66790Asz.cover_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66790Asz.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c66790Asz.status = (1YCH) 1YCH.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c66790Asz.statis = (1YQS) 1YQS.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c66790Asz.desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c66790Asz.author = C274205Et.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c66790Asz.extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c66790Asz.share_info = C05G7.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66790Asz c66790Asz) {
            C66790Asz c66790Asz2 = c66790Asz;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66790Asz2.mix_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c66790Asz2.mix_name);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c66790Asz2.cover_url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c66790Asz2.icon_url);
            1YCH.ADAPTER.encodeWithTag(protoWriter, 5, c66790Asz2.status);
            1YQS.ADAPTER.encodeWithTag(protoWriter, 6, c66790Asz2.statis);
            protoAdapter.encodeWithTag(protoWriter, 7, c66790Asz2.desc);
            C274205Et.ADAPTER.encodeWithTag(protoWriter, 8, c66790Asz2.author);
            protoAdapter.encodeWithTag(protoWriter, 9, c66790Asz2.extra);
            C05G7.ADAPTER.encodeWithTag(protoWriter, 10, c66790Asz2.share_info);
            protoWriter.writeBytes(c66790Asz2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66790Asz c66790Asz) {
            C66790Asz c66790Asz2 = c66790Asz;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66790Asz2.mix_id) + protoAdapter.encodedSizeWithTag(2, c66790Asz2.mix_name);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c66790Asz2.cover_url) + protoAdapter2.encodedSizeWithTag(4, c66790Asz2.icon_url) + 1YCH.ADAPTER.encodedSizeWithTag(5, c66790Asz2.status) + 1YQS.ADAPTER.encodedSizeWithTag(6, c66790Asz2.statis) + protoAdapter.encodedSizeWithTag(7, c66790Asz2.desc) + C274205Et.ADAPTER.encodedSizeWithTag(8, c66790Asz2.author) + protoAdapter.encodedSizeWithTag(9, c66790Asz2.extra) + C05G7.ADAPTER.encodedSizeWithTag(10, c66790Asz2.share_info) + c66790Asz2.unknownFields().size();
        }
    };
    public C274205Et author;
    public C275305Fe cover_url;
    public String desc;
    public String extra;
    public C275305Fe icon_url;
    public String mix_id;
    public String mix_name;
    public C05G7 share_info;
    public 1YQS statis;
    public 1YCH status;

    public C66790Asz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfo newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
