package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.07x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C416607x4 extends Message<C416607x4, 0Vfp> {
    public static final ProtoAdapter<C416607x4> ADAPTER = new ProtoAdapter<C416607x4>() { // from class: X.07x7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C416607x4 c416607x4 = new C416607x4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c416607x4;
                }
                switch (iNextTag) {
                    case 1:
                        c416607x4.lang = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c416607x4.language_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c416607x4.language_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c416607x4.can_translate_realtime = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c416607x4.original_caption_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c416607x4.is_burnin_caption = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c416607x4.can_translate_realtime_skip_translation_lang_check = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c416607x4.first_subtitle_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C416607x4 c416607x4 = (C416607x4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c416607x4.lang);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c416607x4.language_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c416607x4.language_code);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 4, c416607x4.can_translate_realtime);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c416607x4.original_caption_type);
            protoAdapter3.encodeWithTag(protoWriter, 6, c416607x4.is_burnin_caption);
            protoAdapter3.encodeWithTag(protoWriter, 7, c416607x4.can_translate_realtime_skip_translation_lang_check);
            protoAdapter2.encodeWithTag(protoWriter, 8, c416607x4.first_subtitle_time);
            protoWriter.writeBytes(c416607x4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C416607x4 c416607x4 = (C416607x4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c416607x4.lang);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c416607x4.language_id) + protoAdapter.encodedSizeWithTag(3, c416607x4.language_code);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c416607x4.can_translate_realtime) + ProtoAdapter.INT32.encodedSizeWithTag(5, c416607x4.original_caption_type) + protoAdapter3.encodedSizeWithTag(6, c416607x4.is_burnin_caption) + protoAdapter3.encodedSizeWithTag(7, c416607x4.can_translate_realtime_skip_translation_lang_check) + protoAdapter2.encodedSizeWithTag(8, c416607x4.first_subtitle_time) + c416607x4.unknownFields().size();
        }
    };
    public Boolean can_translate_realtime;
    public Boolean can_translate_realtime_skip_translation_lang_check;
    public Long first_subtitle_time;
    public Boolean is_burnin_caption;
    public String lang;
    public String language_code;
    public Long language_id;
    public Integer original_caption_type;

    public C416607x4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m44newBuilder() {
        newBuilder();
        return null;
    }
}
