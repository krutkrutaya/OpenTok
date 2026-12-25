package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ynj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257601Ynj extends Message<C257601Ynj, C257611Ynk> {
    public static final ProtoAdapter<C257601Ynj> ADAPTER = new ProtoAdapter<C257601Ynj>() { // from class: X.1Yni
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257601Ynj c257601Ynj = new C257601Ynj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257601Ynj;
                }
                if (iNextTag == 1) {
                    c257601Ynj.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257601Ynj.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257601Ynj.text_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257601Ynj.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 5) {
                    c257601Ynj.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257601Ynj.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257601Ynj c257601Ynj = (C257601Ynj) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c257601Ynj.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257601Ynj.text);
            ProtoAdapter<C245721YNb> protoAdapter2 = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c257601Ynj.text_color) + protoAdapter2.encodedSizeWithTag(4, c257601Ynj.background_color) + protoAdapter.encodedSizeWithTag(5, c257601Ynj.link) + protoAdapter.encodedSizeWithTag(200, c257601Ynj.da_info) + c257601Ynj.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String da_info;
    public 1c0r icon;
    public String link;
    public String text;
    public C245721YNb text_color;

    public C257601Ynj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257611Ynk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m806newBuilder() {
        newBuilder();
        return null;
    }
}
