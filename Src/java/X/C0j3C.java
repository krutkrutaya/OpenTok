package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3C extends Message<C0J3C, 0Vdr> {
    public static final ProtoAdapter<C0J3C> ADAPTER = new ProtoAdapter<C0J3C>() { // from class: X.0J3D
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3C decode(ProtoReader protoReader) {
            C0J3C c0j3c = new C0J3C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3c;
                }
                if (iNextTag == 1) {
                    c0j3c.user_base_info = (1Yga) 1Yga.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0j3c.cameo_asset_info = (1Ygs) 1Ygs.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3c.followers = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3C c0j3c) {
            C0J3C c0j3c2 = c0j3c;
            1Yga.ADAPTER.encodeWithTag(protoWriter, 1, c0j3c2.user_base_info);
            1Ygs.ADAPTER.encodeWithTag(protoWriter, 3, c0j3c2.cameo_asset_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c0j3c2.followers);
            protoWriter.writeBytes(c0j3c2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3C c0j3c) {
            C0J3C c0j3c2 = c0j3c;
            return 1Yga.ADAPTER.encodedSizeWithTag(1, c0j3c2.user_base_info) + 1Ygs.ADAPTER.encodedSizeWithTag(3, c0j3c2.cameo_asset_info) + ProtoAdapter.INT64.encodedSizeWithTag(5, c0j3c2.followers) + c0j3c2.unknownFields().size();
        }
    };
    public 1Ygs cameo_asset_info;
    public Long followers;
    public 1Yga user_base_info;

    public C0J3C() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdr newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
