package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252471YfS extends Message<C252471YfS, C252481YfT> {
    public static final ProtoAdapter<C252471YfS> ADAPTER = new ProtoAdapter<C252471YfS>() { // from class: X.1YfR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252471YfS c252471YfS = new C252471YfS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252471YfS;
                }
                switch (iNextTag) {
                    case 1:
                        c252471YfS.source = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c252471YfS.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c252471YfS.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c252471YfS.poster = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252471YfS.default_pic_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c252471YfS.video_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252471YfS c252471YfS = (C252471YfS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c252471YfS.source);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c252471YfS.height);
            protoAdapter2.encodeWithTag(protoWriter, 3, c252471YfS.width);
            protoAdapter.encodeWithTag(protoWriter, 4, c252471YfS.poster);
            protoAdapter.encodeWithTag(protoWriter, 5, c252471YfS.default_pic_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c252471YfS.video_id);
            protoWriter.writeBytes(c252471YfS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252471YfS c252471YfS = (C252471YfS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c252471YfS.source);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c252471YfS.height) + protoAdapter2.encodedSizeWithTag(3, c252471YfS.width) + protoAdapter.encodedSizeWithTag(4, c252471YfS.poster) + protoAdapter.encodedSizeWithTag(5, c252471YfS.default_pic_url) + protoAdapter.encodedSizeWithTag(6, c252471YfS.video_id) + c252471YfS.unknownFields().size();
        }
    };
    public String default_pic_url;
    public Long height;
    public String poster;
    public String source;
    public String video_id;
    public Long width;

    public C252471YfS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252481YfT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m657newBuilder() {
        newBuilder();
        return null;
    }
}
