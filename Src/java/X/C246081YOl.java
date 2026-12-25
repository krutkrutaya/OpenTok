package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246081YOl extends Message<C246081YOl, C246091YOm> {
    public static final ProtoAdapter<C246081YOl> ADAPTER = new ProtoAdapter<C246081YOl>() { // from class: X.1YOk
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C246081YOl c246081YOl = new C246081YOl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246081YOl;
                }
                switch (iNextTag) {
                    case 1:
                        c246081YOl.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c246081YOl.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c246081YOl.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c246081YOl.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c246081YOl.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c246081YOl.da_info.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246081YOl c246081YOl = (C246081YOl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c246081YOl.text) + protoAdapter.encodedSizeWithTag(2, c246081YOl.name);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c246081YOl.style) + 1c0r.ADAPTER.encodedSizeWithTag(4, c246081YOl.icon) + protoAdapter2.encodedSizeWithTag(5, c246081YOl.type) + this.LIZ.encodedSizeWithTag(6, c246081YOl.da_info) + c246081YOl.unknownFields().size();
        }
    };
    public Map<String, String> da_info;
    public 1c0r icon;
    public String name;
    public Integer style;
    public String text;
    public Integer type;

    public C246081YOl() {
        super(ADAPTER, ByteString.EMPTY);
        this.da_info = new LinkedHashMap();
    }

    public C246091YOm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m339newBuilder() {
        newBuilder();
        return null;
    }
}
