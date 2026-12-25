package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242661YBh extends Message<C242661YBh, C242671YBi> {
    public static final ProtoAdapter<C242661YBh> ADAPTER = new ProtoAdapter<C242661YBh>() { // from class: X.1YBg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242661YBh c242661YBh = new C242661YBh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242661YBh;
                }
                if (iNextTag == 1) {
                    c242661YBh.item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242661YBh.slot = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242661YBh c242661YBh = (C242661YBh) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c242661YBh.item_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c242661YBh.slot);
            protoWriter.writeBytes(c242661YBh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242661YBh c242661YBh = (C242661YBh) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c242661YBh.item_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c242661YBh.slot) + c242661YBh.unknownFields().size();
        }
    };
    public String item_id;
    public Integer slot;

    public C242661YBh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242671YBi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m80newBuilder() {
        newBuilder();
        return null;
    }
}
