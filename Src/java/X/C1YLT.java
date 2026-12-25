package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLT extends Message<C1YLT, C1YLU> {
    public static final ProtoAdapter<C1YLT> ADAPTER = new ProtoAdapter<C1YLT>() { // from class: X.1YLS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLT c1ylt = new C1YLT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylt;
                }
                switch (iNextTag) {
                    case 1:
                        c1ylt.width = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1ylt.height = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1ylt.size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1ylt.bitrate = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ylt.definition = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1ylt.quality = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLT c1ylt = (C1YLT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ylt.width);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylt.height);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ylt.size);
            protoAdapter.encodeWithTag(protoWriter, 4, c1ylt.bitrate);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c1ylt.definition);
            protoAdapter.encodeWithTag(protoWriter, 6, c1ylt.quality);
            protoWriter.writeBytes(c1ylt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLT c1ylt = (C1YLT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1ylt.width) + protoAdapter.encodedSizeWithTag(2, c1ylt.height) + protoAdapter.encodedSizeWithTag(3, c1ylt.size) + protoAdapter.encodedSizeWithTag(4, c1ylt.bitrate) + ProtoAdapter.STRING.encodedSizeWithTag(5, c1ylt.definition) + protoAdapter.encodedSizeWithTag(6, c1ylt.quality) + c1ylt.unknownFields().size();
        }
    };
    public Long bitrate;
    public String definition;
    public Long height;
    public Long quality;
    public Long size;
    public Long width;

    public C1YLT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m271newBuilder() {
        newBuilder();
        return null;
    }
}
