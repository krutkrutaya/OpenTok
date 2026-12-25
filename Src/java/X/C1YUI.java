package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUI extends Message<C1YUI, C1YUJ> {
    public static final ProtoAdapter<C1YUI> ADAPTER = new ProtoAdapter<C1YUI>() { // from class: X.1YUH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUI c1yui = new C1YUI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yui;
                }
                if (iNextTag == 1) {
                    c1yui.sub_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yui.need_passive_entrance = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yui.pop_open_membership_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yui.close_pop_unlock_bubble_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUI c1yui = (C1YUI) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1yui.sub_scene) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1yui.need_passive_entrance);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1yui.pop_open_membership_schema) + protoAdapter.encodedSizeWithTag(4, c1yui.close_pop_unlock_bubble_text) + c1yui.unknownFields().size();
        }
    };
    public String close_pop_unlock_bubble_text;
    public Boolean need_passive_entrance;
    public String pop_open_membership_schema;
    public Integer sub_scene;

    public C1YUI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m451newBuilder() {
        newBuilder();
        return null;
    }
}
