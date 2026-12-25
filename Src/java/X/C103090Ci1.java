package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ci1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103090Ci1 extends Message<C103090Ci1, 0Vgz> {
    public static final ProtoAdapter<C103090Ci1> ADAPTER = new ProtoAdapter<C103090Ci1>() { // from class: X.0Ci2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C103090Ci1 c103090Ci1 = new C103090Ci1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c103090Ci1;
                }
                switch (iNextTag) {
                    case 1:
                        c103090Ci1.url_list = (C103110Ci3) C103110Ci3.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c103090Ci1.encoded_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c103090Ci1.media_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c103090Ci1.logo_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c103090Ci1.definition = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c103090Ci1.quality = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c103090Ci1.quality_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c103090Ci1.format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c103090Ci1.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c103090Ci1.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c103090Ci1.bitrate = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c103090Ci1.codec_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c103090Ci1.size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c103090Ci1.fps = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c103090Ci1.file_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c103090Ci1.file_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        c103090Ci1.sub_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        c103090Ci1.bandwidth = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 19:
                        c103090Ci1.fid_profile_labels = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C103090Ci1 c103090Ci1 = (C103090Ci1) obj;
            C103110Ci3.ADAPTER.encodeWithTag(protoWriter, 1, c103090Ci1.url_list);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c103090Ci1.encoded_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c103090Ci1.media_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c103090Ci1.logo_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c103090Ci1.definition);
            protoAdapter.encodeWithTag(protoWriter, 6, c103090Ci1.quality);
            protoAdapter.encodeWithTag(protoWriter, 7, c103090Ci1.quality_desc);
            protoAdapter.encodeWithTag(protoWriter, 8, c103090Ci1.format);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 9, c103090Ci1.width);
            protoAdapter2.encodeWithTag(protoWriter, 10, c103090Ci1.height);
            protoAdapter2.encodeWithTag(protoWriter, 11, c103090Ci1.bitrate);
            protoAdapter.encodeWithTag(protoWriter, 12, c103090Ci1.codec_type);
            protoAdapter2.encodeWithTag(protoWriter, 13, c103090Ci1.size);
            protoAdapter2.encodeWithTag(protoWriter, 14, c103090Ci1.fps);
            protoAdapter.encodeWithTag(protoWriter, 15, c103090Ci1.file_id);
            protoAdapter.encodeWithTag(protoWriter, 16, c103090Ci1.file_hash);
            protoAdapter.encodeWithTag(protoWriter, 17, c103090Ci1.sub_info);
            protoAdapter2.encodeWithTag(protoWriter, 18, c103090Ci1.bandwidth);
            protoAdapter.encodeWithTag(protoWriter, 19, c103090Ci1.fid_profile_labels);
            protoWriter.writeBytes(c103090Ci1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C103090Ci1 c103090Ci1 = (C103090Ci1) obj;
            int iEncodedSizeWithTag = C103110Ci3.ADAPTER.encodedSizeWithTag(1, c103090Ci1.url_list);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c103090Ci1.encoded_type) + protoAdapter.encodedSizeWithTag(3, c103090Ci1.media_type) + protoAdapter.encodedSizeWithTag(4, c103090Ci1.logo_type) + protoAdapter.encodedSizeWithTag(5, c103090Ci1.definition) + protoAdapter.encodedSizeWithTag(6, c103090Ci1.quality) + protoAdapter.encodedSizeWithTag(7, c103090Ci1.quality_desc) + protoAdapter.encodedSizeWithTag(8, c103090Ci1.format);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(9, c103090Ci1.width) + protoAdapter2.encodedSizeWithTag(10, c103090Ci1.height) + protoAdapter2.encodedSizeWithTag(11, c103090Ci1.bitrate) + protoAdapter.encodedSizeWithTag(12, c103090Ci1.codec_type) + protoAdapter2.encodedSizeWithTag(13, c103090Ci1.size) + protoAdapter2.encodedSizeWithTag(14, c103090Ci1.fps) + protoAdapter.encodedSizeWithTag(15, c103090Ci1.file_id) + protoAdapter.encodedSizeWithTag(16, c103090Ci1.file_hash) + protoAdapter.encodedSizeWithTag(17, c103090Ci1.sub_info) + protoAdapter2.encodedSizeWithTag(18, c103090Ci1.bandwidth) + protoAdapter.encodedSizeWithTag(19, c103090Ci1.fid_profile_labels) + c103090Ci1.unknownFields().size();
        }
    };
    public Long bandwidth;
    public Long bitrate;
    public String codec_type;
    public String definition;
    public String encoded_type;
    public String fid_profile_labels;
    public String file_hash;
    public String file_id;
    public String format;
    public Long fps;
    public Long height;
    public String logo_type;
    public String media_type;
    public String quality;
    public String quality_desc;
    public Long size;
    public String sub_info;
    public C103110Ci3 url_list;
    public Long width;

    public C103090Ci1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m69newBuilder() {
        newBuilder();
        return null;
    }
}
