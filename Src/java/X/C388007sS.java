package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C388007sS extends Message<C388007sS, 0VdJ> {
    public static final ProtoAdapter<C388007sS> ADAPTER = new ProtoAdapter<C388007sS>() { // from class: X.07u3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C388007sS c388007sS = new C388007sS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c388007sS;
                }
                switch (iNextTag) {
                    case 1:
                        c388007sS.query_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c388007sS.recalled_query = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c388007sS.recalled_query_search_ts = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c388007sS.is_strict_recall = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c388007sS.psr_relevance_score = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        c388007sS.extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C388007sS c388007sS = (C388007sS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c388007sS.query_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c388007sS.recalled_query);
            protoAdapter.encodeWithTag(protoWriter, 3, c388007sS.recalled_query_search_ts);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c388007sS.is_strict_recall);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 5, c388007sS.psr_relevance_score);
            protoAdapter.encodeWithTag(protoWriter, 6, c388007sS.extra_info);
            protoWriter.writeBytes(c388007sS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C388007sS c388007sS = (C388007sS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c388007sS.query_id) + protoAdapter.encodedSizeWithTag(2, c388007sS.recalled_query) + protoAdapter.encodedSizeWithTag(3, c388007sS.recalled_query_search_ts) + ProtoAdapter.INT32.encodedSizeWithTag(4, c388007sS.is_strict_recall) + ProtoAdapter.DOUBLE.encodedSizeWithTag(5, c388007sS.psr_relevance_score) + protoAdapter.encodedSizeWithTag(6, c388007sS.extra_info) + c388007sS.unknownFields().size();
        }
    };
    public String extra_info;
    public Integer is_strict_recall;
    public Double psr_relevance_score;
    public String query_id;
    public String recalled_query;
    public String recalled_query_search_ts;

    public C388007sS() {
    }

    public C388007sS(String str, String str2, String str3, Integer num, Double d, String str4) {
        this(str, str2, str3, num, d, str4, ByteString.EMPTY);
    }

    public C388007sS(String str, String str2, String str3, Integer num, Double d, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.query_id = str;
        this.recalled_query = str2;
        this.recalled_query_search_ts = str3;
        this.is_strict_recall = num;
        this.psr_relevance_score = d;
        this.extra_info = str4;
    }

    public 0VdJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m43newBuilder() {
        newBuilder();
        return null;
    }
}
