package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251891YeW extends Message<C251891YeW, C251901YeX> {
    public static final ProtoAdapter<C251891YeW> ADAPTER = new ProtoAdapter<C251891YeW>() { // from class: X.1YeV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251891YeW c251891YeW = new C251891YeW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251891YeW;
                }
                if (iNextTag == 1) {
                    c251891YeW.period = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251891YeW.period_unit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c251891YeW.period_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251891YeW.is_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C251891YeW c251891YeW = (C251891YeW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c251891YeW.period) + protoAdapter.encodedSizeWithTag(2, c251891YeW.period_unit) + ProtoAdapter.STRING.encodedSizeWithTag(3, c251891YeW.period_text) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c251891YeW.is_selected) + c251891YeW.unknownFields().size();
        }
    };
    public Boolean is_selected;
    public Integer period;
    public String period_text;
    public Integer period_unit;

    public C251891YeW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C251901YeX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m638newBuilder() {
        newBuilder();
        return null;
    }
}
