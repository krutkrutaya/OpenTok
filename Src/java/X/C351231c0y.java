package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1c0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351231c0y extends Message<C351231c0y, C351241c0z> {
    public static final ProtoAdapter<C351231c0y> ADAPTER = new ProtoAdapter<C351231c0y>() { // from class: X.1c0x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351231c0y c351231c0y = new C351231c0y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351231c0y;
                }
                switch (iNextTag) {
                    case 1:
                        c351231c0y.min = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c351231c0y.max = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c351231c0y.hit_min_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351231c0y.hit_max_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c351231c0y.notice = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351231c0y.quantity_editable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351231c0y.notice_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 101:
                                c351231c0y.hit_min_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 102:
                                c351231c0y.hit_max_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 103:
                                c351231c0y.purchase_limit_data_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                switch (iNextTag) {
                                    case 201:
                                        c351231c0y.min_quantity_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                        break;
                                    case 202:
                                        c351231c0y.max_quantity_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                        break;
                                    case 203:
                                        c351231c0y.quantity_available = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                        break;
                                    default:
                                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                        break;
                                }
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C351231c0y c351231c0y = (C351231c0y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351231c0y.min) + protoAdapter.encodedSizeWithTag(2, c351231c0y.max);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351231c0y.hit_min_toast) + protoAdapter2.encodedSizeWithTag(4, c351231c0y.hit_max_toast) + protoAdapter2.encodedSizeWithTag(5, c351231c0y.notice);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c351231c0y.quantity_editable) + protoAdapter.encodedSizeWithTag(7, c351231c0y.notice_color) + protoAdapter2.encodedSizeWithTag(101, c351231c0y.hit_min_da_info) + protoAdapter2.encodedSizeWithTag(102, c351231c0y.hit_max_da_info) + protoAdapter2.encodedSizeWithTag(103, c351231c0y.purchase_limit_data_info) + protoAdapter.encodedSizeWithTag(201, c351231c0y.min_quantity_type) + protoAdapter.encodedSizeWithTag(202, c351231c0y.max_quantity_type) + protoAdapter3.encodedSizeWithTag(203, c351231c0y.quantity_available) + c351231c0y.unknownFields().size();
        }
    };
    public String hit_max_da_info;
    public String hit_max_toast;
    public String hit_min_da_info;
    public String hit_min_toast;
    public Integer max;
    public Integer max_quantity_type;
    public Integer min;
    public Integer min_quantity_type;
    public String notice;
    public Integer notice_color;
    public String purchase_limit_data_info;
    public Boolean quantity_available;
    public Boolean quantity_editable;

    public C351231c0y() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351241c0z newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m480newBuilder() {
        newBuilder();
        return null;
    }
}
