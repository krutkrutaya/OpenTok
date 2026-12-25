package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Api, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64760Api extends Message<C64760Api, 0VhN> {
    public static final ProtoAdapter<C64760Api> ADAPTER = new ProtoAdapter<C64760Api>() { // from class: X.0IU2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C64760Api decode(ProtoReader protoReader) {
            C64760Api c64760Api = new C64760Api();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c64760Api;
                }
                switch (iNextTag) {
                    case 1:
                        c64760Api.card_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c64760Api.card_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c64760Api.card_material = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c64760Api.card_source = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c64760Api.card_impl_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c64760Api.lynx_template = (1YfV) 1YfV.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c64760Api.card_entry_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C64760Api c64760Api) {
            C64760Api c64760Api2 = c64760Api;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c64760Api2.card_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c64760Api2.card_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c64760Api2.card_material);
            protoAdapter.encodeWithTag(protoWriter, 4, c64760Api2.card_source);
            protoAdapter.encodeWithTag(protoWriter, 5, c64760Api2.card_impl_type);
            1YfV.ADAPTER.encodeWithTag(protoWriter, 6, c64760Api2.lynx_template);
            protoAdapter.encodeWithTag(protoWriter, 7, c64760Api2.card_entry_type);
            protoWriter.writeBytes(c64760Api2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C64760Api c64760Api) {
            C64760Api c64760Api2 = c64760Api;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c64760Api2.card_type) + ProtoAdapter.INT64.encodedSizeWithTag(2, c64760Api2.card_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c64760Api2.card_material) + protoAdapter.encodedSizeWithTag(4, c64760Api2.card_source) + protoAdapter.encodedSizeWithTag(5, c64760Api2.card_impl_type) + 1YfV.ADAPTER.encodedSizeWithTag(6, c64760Api2.lynx_template) + protoAdapter.encodedSizeWithTag(7, c64760Api2.card_entry_type) + c64760Api2.unknownFields().size();
        }
    };
    public Integer card_entry_type;
    public Long card_id;
    public Integer card_impl_type;
    public String card_material;
    public Integer card_source;
    public Integer card_type;
    public 1YfV lynx_template;

    public C64760Api() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
