package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWX extends Message<C0BWX, 0Vfx> {
    public static final ProtoAdapter<C0BWX> ADAPTER = new ProtoAdapter<C0BWX>() { // from class: X.0ChV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0BWX c0bwx = new C0BWX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0bwx;
                }
                switch (iNextTag) {
                    case 1:
                        c0bwx.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0bwx.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0bwx.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c0bwx.image = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c0bwx.ref_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c0bwx.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0BWX c0bwx = (C0BWX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0bwx.background_color);
            protoAdapter.encodeWithTag(protoWriter, 2, c0bwx.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c0bwx.text_color);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c0bwx.image);
            protoAdapter.encodeWithTag(protoWriter, 5, c0bwx.ref_url);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c0bwx.label_type);
            protoWriter.writeBytes(c0bwx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0BWX c0bwx = (C0BWX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0bwx.background_color) + protoAdapter.encodedSizeWithTag(2, c0bwx.text) + protoAdapter.encodedSizeWithTag(3, c0bwx.text_color) + 05Fe.ADAPTER.encodedSizeWithTag(4, c0bwx.image) + protoAdapter.encodedSizeWithTag(5, c0bwx.ref_url) + ProtoAdapter.INT32.encodedSizeWithTag(6, c0bwx.label_type) + c0bwx.unknownFields().size();
        }
    };
    public String background_color;
    public 05Fe image;
    public Integer label_type;
    public String ref_url;
    public String text;
    public String text_color;

    public C0BWX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m14newBuilder() {
        newBuilder();
        return null;
    }
}
