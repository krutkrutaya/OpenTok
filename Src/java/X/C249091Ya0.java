package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ya0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249091Ya0 extends Message<C249091Ya0, C249101Ya1> {
    public static final ProtoAdapter<C249091Ya0> ADAPTER = new ProtoAdapter<C249091Ya0>() { // from class: X.1YZz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249091Ya0 c249091Ya0 = new C249091Ya0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249091Ya0;
                }
                if (iNextTag == 1) {
                    c249091Ya0.recommend_and_paypage = (C249061YZx) C249061YZx.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249091Ya0.second_pay_page = (C249061YZx) C249061YZx.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249091Ya0.oneclick_page = (C249061YZx) C249061YZx.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249091Ya0 c249091Ya0 = (C249091Ya0) obj;
            ProtoAdapter<C249061YZx> protoAdapter = C249061YZx.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249091Ya0.recommend_and_paypage) + protoAdapter.encodedSizeWithTag(2, c249091Ya0.second_pay_page) + protoAdapter.encodedSizeWithTag(3, c249091Ya0.oneclick_page) + c249091Ya0.unknownFields().size();
        }
    };
    public C249061YZx oneclick_page;
    public C249061YZx recommend_and_paypage;
    public C249061YZx second_pay_page;

    public C249091Ya0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249101Ya1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m561newBuilder() {
        newBuilder();
        return null;
    }
}
