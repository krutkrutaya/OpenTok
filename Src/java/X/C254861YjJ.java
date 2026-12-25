package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254861YjJ extends Message<C254861YjJ, C254871YjK> {
    public static final ProtoAdapter<C254861YjJ> ADAPTER = new ProtoAdapter<C254861YjJ>() { // from class: X.1YjI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254861YjJ c254861YjJ = new C254861YjJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254861YjJ;
                }
                if (iNextTag == 1) {
                    c254861YjJ.rights_template = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254861YjJ.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254861YjJ.top_bar_rights = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254861YjJ.top_bar_rights_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254861YjJ.top_bar_rights_background = (C1YP0) C1YP0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C254861YjJ c254861YjJ = (C254861YjJ) obj;
            return C255421YkD.ADAPTER.encodedSizeWithTag(1, c254861YjJ.rights_template) + 1c0r.ADAPTER.encodedSizeWithTag(2, c254861YjJ.icon) + C1YX5.ADAPTER.encodedSizeWithTag(3, c254861YjJ.top_bar_rights) + ProtoAdapter.INT32.encodedSizeWithTag(4, c254861YjJ.top_bar_rights_type) + C1YP0.ADAPTER.encodedSizeWithTag(5, c254861YjJ.top_bar_rights_background) + c254861YjJ.unknownFields().size();
        }
    };
    public 1c0r icon;
    public C255421YkD rights_template;
    public C1YX5 top_bar_rights;
    public C1YP0 top_bar_rights_background;
    public Integer top_bar_rights_type;

    public C254861YjJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254871YjK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m726newBuilder() {
        newBuilder();
        return null;
    }
}
