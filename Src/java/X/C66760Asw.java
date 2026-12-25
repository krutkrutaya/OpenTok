package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Asw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66760Asw extends Message<C66760Asw, 0VbF> {
    public static final ProtoAdapter<C66760Asw> ADAPTER = new ProtoAdapter<C66760Asw>() { // from class: X.0J1n
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66760Asw decode(ProtoReader protoReader) {
            C66760Asw c66760Asw = new C66760Asw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66760Asw;
                }
                switch (iNextTag) {
                    case 1:
                        c66760Asw.show_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c66760Asw.business_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c66760Asw.wikipedia_info = (1YL5) 1YL5.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66760Asw.shop_link = (1YEH) 1YEH.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c66760Asw.anchor_info = (09I2) 09I2.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c66760Asw.anchor_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66760Asw c66760Asw) {
            C66760Asw c66760Asw2 = c66760Asw;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c66760Asw2.show_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c66760Asw2.business_type);
            1YL5.ADAPTER.encodeWithTag(protoWriter, 3, c66760Asw2.wikipedia_info);
            1YEH.ADAPTER.encodeWithTag(protoWriter, 4, c66760Asw2.shop_link);
            09I2.ADAPTER.encodeWithTag(protoWriter, 5, c66760Asw2.anchor_info);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, c66760Asw2.anchor_id);
            protoWriter.writeBytes(c66760Asw2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66760Asw c66760Asw) {
            C66760Asw c66760Asw2 = c66760Asw;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c66760Asw2.show_type) + protoAdapter.encodedSizeWithTag(2, c66760Asw2.business_type) + 1YL5.ADAPTER.encodedSizeWithTag(3, c66760Asw2.wikipedia_info) + 1YEH.ADAPTER.encodedSizeWithTag(4, c66760Asw2.shop_link) + 09I2.ADAPTER.encodedSizeWithTag(5, c66760Asw2.anchor_info) + ProtoAdapter.STRING.encodedSizeWithTag(6, c66760Asw2.anchor_id) + c66760Asw2.unknownFields().size();
        }
    };
    public String anchor_id;
    public 09I2 anchor_info;
    public Integer business_type;
    public 1YEH shop_link;
    public Integer show_type;
    public 1YL5 wikipedia_info;

    public C66760Asw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
