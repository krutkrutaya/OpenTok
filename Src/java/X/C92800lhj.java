package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0lhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92800lhj extends ProtoAdapter<0Owa> {
    public C92800lhj() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Owa.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Owa r4 = new 0Owa();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            if (iNextTag == 1) {
                r4.data = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r4.dataItem.add(1Yqz.ADAPTER.decode(protoReader));
            } else if (iNextTag == 3) {
                r4.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 4) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r4.time_format = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
    }

    public final int encodedSize(Object obj) {
        0Owa r6 = (0Owa) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.data) + 1Yqz.ADAPTER.asRepeated().encodedSizeWithTag(2, r6.dataItem) + ProtoAdapter.INT32.encodedSizeWithTag(3, r6.type) + protoAdapter.encodedSizeWithTag(4, r6.time_format) + r6.unknownFields().size();
    }
}
