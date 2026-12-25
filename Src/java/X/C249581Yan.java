package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249581Yan extends Message<C249581Yan, C249591Yao> {
    public static final ProtoAdapter<C249581Yan> ADAPTER = new ProtoAdapter<C249581Yan>() { // from class: X.1Yam
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249581Yan c249581Yan = new C249581Yan();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249581Yan;
                }
                if (iNextTag == 1) {
                    c249581Yan.title = (C249521Yah) C249521Yah.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249581Yan.sub_title = (C249521Yah) C249521Yah.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c249581Yan.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249581Yan.always_on_top = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249581Yan c249581Yan = (C249581Yan) obj;
            ProtoAdapter<C249521Yah> protoAdapter = C249521Yah.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249581Yan.title) + protoAdapter.encodedSizeWithTag(2, c249581Yan.sub_title) + C245721YNb.ADAPTER.encodedSizeWithTag(3, c249581Yan.background_color) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c249581Yan.always_on_top) + c249581Yan.unknownFields().size();
        }
    };
    public Boolean always_on_top;
    public C245721YNb background_color;
    public C249521Yah sub_title;
    public C249521Yah title;

    public C249581Yan() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249591Yao newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m577newBuilder() {
        newBuilder();
        return null;
    }
}
