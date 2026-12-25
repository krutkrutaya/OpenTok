package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248791YYw extends Message<C248791YYw, C248801YYx> {
    public static final ProtoAdapter<C248791YYw> ADAPTER = new ProtoAdapter<C248791YYw>() { // from class: X.1YYv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248791YYw c248791YYw = new C248791YYw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248791YYw;
                }
                if (iNextTag == 1) {
                    c248791YYw.header = (C248701YYn) C248701YYn.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248791YYw.bubble = (C248761YYt) C248761YYt.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248791YYw.description = (C249031YZu) C249031YZu.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c248791YYw.background = (C245781YNh) C245781YNh.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248791YYw.button = (C1YZ2) C1YZ2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248791YYw c248791YYw = (C248791YYw) obj;
            return C248701YYn.ADAPTER.encodedSizeWithTag(1, c248791YYw.header) + C248761YYt.ADAPTER.encodedSizeWithTag(2, c248791YYw.bubble) + C249031YZu.ADAPTER.encodedSizeWithTag(3, c248791YYw.description) + C245781YNh.ADAPTER.encodedSizeWithTag(4, c248791YYw.background) + C1YZ2.ADAPTER.encodedSizeWithTag(5, c248791YYw.button) + c248791YYw.unknownFields().size();
        }
    };
    public C245781YNh background;
    public C248761YYt bubble;
    public C1YZ2 button;
    public C249031YZu description;
    public C248701YYn header;

    public C248791YYw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248801YYx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m539newBuilder() {
        newBuilder();
        return null;
    }
}
