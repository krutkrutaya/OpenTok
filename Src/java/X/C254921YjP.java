package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254921YjP extends Message<C254921YjP, C254931YjQ> {
    public static final ProtoAdapter<C254921YjP> ADAPTER = new ProtoAdapter<C254921YjP>() { // from class: X.1YjO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254921YjP c254921YjP = new C254921YjP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254921YjP;
                }
                if (iNextTag == 1) {
                    c254921YjP.rich_block_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254921YjP.link_rich_text = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254921YjP.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254921YjP.xl_link_rich_text = (C254891YjM) C254891YjM.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C254921YjP c254921YjP = (C254921YjP) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c254921YjP.rich_block_type) + C255421YkD.ADAPTER.encodedSizeWithTag(2, c254921YjP.link_rich_text) + 1c0E.ADAPTER.encodedSizeWithTag(3, c254921YjP.image) + C254891YjM.ADAPTER.encodedSizeWithTag(4, c254921YjP.xl_link_rich_text) + c254921YjP.unknownFields().size();
        }
    };
    public 1c0E image;
    public C255421YkD link_rich_text;
    public Integer rich_block_type;
    public C254891YjM xl_link_rich_text;

    public C254921YjP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254931YjQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m728newBuilder() {
        newBuilder();
        return null;
    }
}
