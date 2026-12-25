package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253851Yhg extends Message<C253851Yhg, C253861Yhh> {
    public static final ProtoAdapter<C253851Yhg> ADAPTER = new ProtoAdapter<C253851Yhg>() { // from class: X.1Yhf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253851Yhg c253851Yhg = new C253851Yhg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253851Yhg;
                }
                if (iNextTag == 1) {
                    c253851Yhg.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253851Yhg.promotion_usable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253851Yhg.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 8) {
                    c253851Yhg.content_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 9) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253851Yhg.count_down_precision_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253851Yhg c253851Yhg = (C253851Yhg) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c253851Yhg.content);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c253851Yhg.promotion_usable_end_time) + 1c0r.ADAPTER.encodedSizeWithTag(3, c253851Yhg.icon) + C1YX5.ADAPTER.encodedSizeWithTag(8, c253851Yhg.content_rich_text) + protoAdapter.encodedSizeWithTag(9, c253851Yhg.count_down_precision_type) + c253851Yhg.unknownFields().size();
        }
    };
    public String content;
    public C1YX5 content_rich_text;
    public Long count_down_precision_type;
    public 1c0r icon;
    public Long promotion_usable_end_time;

    public C253851Yhg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253861Yhh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m700newBuilder() {
        newBuilder();
        return null;
    }
}
