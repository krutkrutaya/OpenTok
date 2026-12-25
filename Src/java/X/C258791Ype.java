package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ype, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258791Ype extends Message<C258791Ype, C258801Ypf> {
    public static final ProtoAdapter<C258791Ype> ADAPTER = new ProtoAdapter<C258791Ype>() { // from class: X.1Ypd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258791Ype c258791Ype = new C258791Ype();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258791Ype;
                }
                if (iNextTag == 1) {
                    c258791Ype.selling_points_header_bubble = (C264291YyW) C264291YyW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258791Ype.selling_points_bottom_bubble = (C264291YyW) C264291YyW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258791Ype.selling_points_label_info = (C264291YyW) C264291YyW.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258791Ype.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258791Ype c258791Ype = (C258791Ype) obj;
            ProtoAdapter<C264291YyW> protoAdapter = C264291YyW.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c258791Ype.selling_points_header_bubble) + protoAdapter.encodedSizeWithTag(2, c258791Ype.selling_points_bottom_bubble) + protoAdapter.encodedSizeWithTag(3, c258791Ype.selling_points_label_info) + ProtoAdapter.STRING.encodedSizeWithTag(255, c258791Ype.da_info) + c258791Ype.unknownFields().size();
        }
    };
    public String da_info;
    public C264291YyW selling_points_bottom_bubble;
    public C264291YyW selling_points_header_bubble;
    public C264291YyW selling_points_label_info;

    public C258791Ype() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258801Ypf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m840newBuilder() {
        newBuilder();
        return null;
    }
}
