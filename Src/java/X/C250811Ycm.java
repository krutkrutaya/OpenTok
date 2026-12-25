package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ycm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250811Ycm extends Message<C250811Ycm, C250821Ycn> {
    public static final ProtoAdapter<C250811Ycm> ADAPTER = new ProtoAdapter<C250811Ycm>() { // from class: X.1Ycl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250811Ycm c250811Ycm = new C250811Ycm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250811Ycm;
                }
                if (iNextTag == 1) {
                    c250811Ycm.event_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250811Ycm.is_show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250811Ycm.show_time = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250811Ycm c250811Ycm = (C250811Ycm) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c250811Ycm.event_name);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c250811Ycm.is_show);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 3, c250811Ycm.show_time);
            protoWriter.writeBytes(c250811Ycm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250811Ycm c250811Ycm = (C250811Ycm) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c250811Ycm.event_name) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c250811Ycm.is_show) + ProtoAdapter.DOUBLE.encodedSizeWithTag(3, c250811Ycm.show_time) + c250811Ycm.unknownFields().size();
        }
    };
    public String event_name;
    public Boolean is_show;
    public Double show_time;

    public C250811Ycm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250821Ycn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m615newBuilder() {
        newBuilder();
        return null;
    }
}
