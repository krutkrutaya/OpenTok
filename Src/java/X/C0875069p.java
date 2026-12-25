package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.069p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0875069p extends Message<C0875069p, 0Ver> {
    public static final ProtoAdapter<C0875069p> ADAPTER = new ProtoAdapter<C0875069p>() { // from class: X.069w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0875069p c0875069p = new C0875069p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0875069p;
                }
                switch (iNextTag) {
                    case 1:
                        c0875069p.word = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0875069p.word_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0875069p.info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c0875069p.penetrate_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0875069p.promotion_info = (0JPP) 0JPP.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c0875069p.words_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c0875069p.word_record = (C06AA) C06AA.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c0875069p.rich_sug_info = (C06DQ) C06DQ.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c0875069p.schema_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0875069p.visual_search_info = (0JPQ) 0JPQ.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0875069p c0875069p = (C0875069p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0875069p.word);
            protoAdapter.encodeWithTag(protoWriter, 2, c0875069p.word_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c0875069p.info);
            protoAdapter.encodeWithTag(protoWriter, 4, c0875069p.penetrate_info);
            0JPP.ADAPTER.encodeWithTag(protoWriter, 5, c0875069p.promotion_info);
            protoAdapter.encodeWithTag(protoWriter, 6, c0875069p.words_type);
            C06AA.ADAPTER.encodeWithTag(protoWriter, 7, c0875069p.word_record);
            C06DQ.ADAPTER.encodeWithTag(protoWriter, 8, c0875069p.rich_sug_info);
            protoAdapter.encodeWithTag(protoWriter, 9, c0875069p.schema_info);
            0JPQ.ADAPTER.encodeWithTag(protoWriter, 10, c0875069p.visual_search_info);
            protoWriter.writeBytes(c0875069p.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0875069p c0875069p = (C0875069p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0875069p.word) + protoAdapter.encodedSizeWithTag(2, c0875069p.word_id) + protoAdapter.encodedSizeWithTag(3, c0875069p.info) + protoAdapter.encodedSizeWithTag(4, c0875069p.penetrate_info) + 0JPP.ADAPTER.encodedSizeWithTag(5, c0875069p.promotion_info) + protoAdapter.encodedSizeWithTag(6, c0875069p.words_type) + C06AA.ADAPTER.encodedSizeWithTag(7, c0875069p.word_record) + C06DQ.ADAPTER.encodedSizeWithTag(8, c0875069p.rich_sug_info) + protoAdapter.encodedSizeWithTag(9, c0875069p.schema_info) + 0JPQ.ADAPTER.encodedSizeWithTag(10, c0875069p.visual_search_info) + c0875069p.unknownFields().size();
        }
    };
    public String info;
    public String penetrate_info;
    public 0JPP promotion_info;
    public C06DQ rich_sug_info;
    public String schema_info;
    public 0JPQ visual_search_info;
    public String word;
    public String word_id;
    public C06AA word_record;
    public String words_type;

    public C0875069p() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ver newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m19newBuilder() {
        newBuilder();
        return null;
    }
}
