package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253201Ygd extends Message<C253201Ygd, C253211Yge> {
    public static final ProtoAdapter<C253201Ygd> ADAPTER = new ProtoAdapter<C253201Ygd>() { // from class: X.1Ygc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253201Ygd c253201Ygd = new C253201Ygd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253201Ygd;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253201Ygd.dm_sticker = (C253231Ygg) C253231Ygg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253201Ygd c253201Ygd = (C253201Ygd) obj;
            C253231Ygg.ADAPTER.encodeWithTag(protoWriter, 1, c253201Ygd.dm_sticker);
            protoWriter.writeBytes(c253201Ygd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253201Ygd c253201Ygd = (C253201Ygd) obj;
            return C253231Ygg.ADAPTER.encodedSizeWithTag(1, c253201Ygd.dm_sticker) + c253201Ygd.unknownFields().size();
        }
    };
    public C253231Ygg dm_sticker;

    public C253201Ygd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253211Yge newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m680newBuilder() {
        newBuilder();
        return null;
    }
}
