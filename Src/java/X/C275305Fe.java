package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C275305Fe extends Message<C275305Fe, C276205Fn> {
    public static final ProtoAdapter<C275305Fe> ADAPTER = new ProtoAdapter<C275305Fe>() { // from class: X.05Fi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C275305Fe decode(ProtoReader protoReader) {
            C276205Fn c276205Fn = new C276205Fn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c276205Fn.build();
                }
                switch (iNextTag) {
                    case 1:
                        c276205Fn.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c276205Fn.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c276205Fn.LJFF = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c276205Fn.LJI = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c276205Fn.LJII = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c276205Fn.LJIIIIZZ = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c276205Fn.LJIIIZ = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c276205Fn.LJIIJ = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c276205Fn.LJIIJJI = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c276205Fn.LJIIL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c276205Fn.LJIILIIL = C76960BMk.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c276205Fn.LJIILJJIL = C57160AdS.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c276205Fn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C275305Fe c275305Fe) {
            C275305Fe c275305Fe2 = c275305Fe;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c275305Fe2.uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c275305Fe2.url_list);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c275305Fe2.width);
            protoAdapter2.encodeWithTag(protoWriter, 4, c275305Fe2.height);
            protoAdapter.encodeWithTag(protoWriter, 5, c275305Fe2.url_key);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 6, c275305Fe2.data_size);
            protoAdapter.encodeWithTag(protoWriter, 7, c275305Fe2.file_hash);
            protoAdapter.encodeWithTag(protoWriter, 8, c275305Fe2.file_cs);
            protoAdapter.encodeWithTag(protoWriter, 9, c275305Fe2.player_access_key);
            protoAdapter.encodeWithTag(protoWriter, 10, c275305Fe2.file_id);
            C76960BMk.ADAPTER.encodeWithTag(protoWriter, 11, c275305Fe2.image_media_model);
            C57160AdS.ADAPTER.encodeWithTag(protoWriter, 12, c275305Fe2.preview);
            protoWriter.writeBytes(c275305Fe2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C275305Fe c275305Fe) {
            C275305Fe c275305Fe2 = c275305Fe;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c275305Fe2.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c275305Fe2.url_list);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c275305Fe2.width) + protoAdapter2.encodedSizeWithTag(4, c275305Fe2.height) + protoAdapter.encodedSizeWithTag(5, c275305Fe2.url_key) + ProtoAdapter.INT64.encodedSizeWithTag(6, c275305Fe2.data_size) + protoAdapter.encodedSizeWithTag(7, c275305Fe2.file_hash) + protoAdapter.encodedSizeWithTag(8, c275305Fe2.file_cs) + protoAdapter.encodedSizeWithTag(9, c275305Fe2.player_access_key) + protoAdapter.encodedSizeWithTag(10, c275305Fe2.file_id) + C76960BMk.ADAPTER.encodedSizeWithTag(11, c275305Fe2.image_media_model) + C57160AdS.ADAPTER.encodedSizeWithTag(12, c275305Fe2.preview) + c275305Fe2.unknownFields().size();
        }
    };
    public Long data_size;
    public String file_cs;
    public String file_hash;
    public String file_id;
    public Integer height;
    public C76960BMk image_media_model;
    public String player_access_key;
    public C57160AdS preview;
    public String uri;
    public String url_key;
    public List<String> url_list;
    public Integer width;

    public C275305Fe() {
    }

    public C275305Fe(String str, List<String> list, Integer num, Integer num2, String str2, Long l, String str3, String str4, String str5, String str6, C76960BMk c76960BMk, C57160AdS c57160AdS) {
        this(str, list, num, num2, str2, l, str3, str4, str5, str6, c76960BMk, c57160AdS, ByteString.EMPTY);
    }

    public C275305Fe(String str, List<String> list, Integer num, Integer num2, String str2, Long l, String str3, String str4, String str5, String str6, C76960BMk c76960BMk, C57160AdS c57160AdS, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uri = str;
        this.url_list = C05JU.LJI("url_list", list);
        this.width = num;
        this.height = num2;
        this.url_key = str2;
        this.data_size = l;
        this.file_hash = str3;
        this.file_cs = str4;
        this.player_access_key = str5;
        this.file_id = str6;
        this.image_media_model = c76960BMk;
        this.preview = c57160AdS;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C276205Fn mo0newBuilder() {
        return null;
    }
}
