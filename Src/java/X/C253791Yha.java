package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253791Yha extends Message<C253791Yha, C253801Yhb> {
    public static final ProtoAdapter<C253791Yha> ADAPTER = new ProtoAdapter<C253791Yha>() { // from class: X.1YhZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253791Yha c253791Yha = new C253791Yha();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253791Yha;
                }
                if (iNextTag == 1) {
                    c253791Yha.attr_touch_point = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253791Yha.click_threshold_duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253791Yha.view_threshold_duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c253791Yha.enable_click_report = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253791Yha.enable_view_report = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253791Yha c253791Yha = (C253791Yha) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c253791Yha.attr_touch_point);
            protoAdapter.encodeWithTag(protoWriter, 2, c253791Yha.click_threshold_duration);
            protoAdapter.encodeWithTag(protoWriter, 3, c253791Yha.view_threshold_duration);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 4, c253791Yha.enable_click_report);
            protoAdapter2.encodeWithTag(protoWriter, 5, c253791Yha.enable_view_report);
            protoWriter.writeBytes(c253791Yha.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253791Yha c253791Yha = (C253791Yha) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c253791Yha.attr_touch_point) + protoAdapter.encodedSizeWithTag(2, c253791Yha.click_threshold_duration) + protoAdapter.encodedSizeWithTag(3, c253791Yha.view_threshold_duration);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c253791Yha.enable_click_report) + protoAdapter2.encodedSizeWithTag(5, c253791Yha.enable_view_report) + c253791Yha.unknownFields().size();
        }
    };
    public Integer attr_touch_point;
    public Integer click_threshold_duration;
    public Boolean enable_click_report;
    public Boolean enable_view_report;
    public Integer view_threshold_duration;

    public C253791Yha() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253801Yhb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m698newBuilder() {
        newBuilder();
        return null;
    }
}
