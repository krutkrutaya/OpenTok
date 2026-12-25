package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0KUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61630KUc extends Message<C61630KUc, C61640KUd> {
    public static final ProtoAdapter<C61630KUc> ADAPTER = new ProtoAdapter<C61630KUc>() { // from class: X.0KUe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C61640KUd c61640KUd = new C61640KUd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c61640KUd.build();
                }
                switch (iNextTag) {
                    case 1:
                        c61640KUd.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c61640KUd.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c61640KUd.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c61640KUd.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c61640KUd.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        c61640KUd.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 7:
                        c61640KUd.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c61640KUd.LJIIJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 9:
                        c61640KUd.LJIIJJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        c61640KUd.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c61640KUd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C61630KUc c61630KUc = (C61630KUc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c61630KUc.asset_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c61630KUc.uri);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c61630KUc.blur);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c61630KUc.brightness);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 5, c61630KUc.zoom_scale);
            protoAdapter2.encodeWithTag(protoWriter, 6, c61630KUc.zoom_offset_x);
            protoAdapter2.encodeWithTag(protoWriter, 7, c61630KUc.zoom_offset_y);
            protoAdapter2.encodeWithTag(protoWriter, 8, c61630KUc.img_width);
            protoAdapter2.encodeWithTag(protoWriter, 9, c61630KUc.img_height);
            protoAdapter.encodeWithTag(protoWriter, 10, c61630KUc.decryption_key);
            protoWriter.writeBytes(c61630KUc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C61630KUc c61630KUc = (C61630KUc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c61630KUc.asset_id) + protoAdapter.encodedSizeWithTag(2, c61630KUc.uri) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c61630KUc.blur) + ProtoAdapter.INT32.encodedSizeWithTag(4, c61630KUc.brightness);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c61630KUc.zoom_scale) + protoAdapter2.encodedSizeWithTag(6, c61630KUc.zoom_offset_x) + protoAdapter2.encodedSizeWithTag(7, c61630KUc.zoom_offset_y) + protoAdapter2.encodedSizeWithTag(8, c61630KUc.img_width) + protoAdapter2.encodedSizeWithTag(9, c61630KUc.img_height) + protoAdapter.encodedSizeWithTag(10, c61630KUc.decryption_key) + c61630KUc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C61640KUd c61640KUdM15newBuilder = ((C61630KUc) obj).m15newBuilder();
            c61640KUdM15newBuilder.clearUnknownFields();
            return c61640KUdM15newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_BLUR = Boolean.FALSE;
    public static final Integer DEFAULT_BRIGHTNESS = 0;
    public static final Double DEFAULT_IMG_HEIGHT;
    public static final Double DEFAULT_IMG_WIDTH;
    public static final Double DEFAULT_ZOOM_OFFSET_X;
    public static final Double DEFAULT_ZOOM_OFFSET_Y;
    public static final Double DEFAULT_ZOOM_SCALE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String asset_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean blur;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer brightness;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String decryption_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 9)
    public final Double img_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 8)
    public final Double img_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 6)
    public final Double zoom_offset_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 7)
    public final Double zoom_offset_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = 5)
    public final Double zoom_scale;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_ZOOM_SCALE = dValueOf;
        DEFAULT_ZOOM_OFFSET_X = dValueOf;
        DEFAULT_ZOOM_OFFSET_Y = dValueOf;
        DEFAULT_IMG_WIDTH = dValueOf;
        DEFAULT_IMG_HEIGHT = dValueOf;
    }

    public C61630KUc(String str, String str2, Boolean bool, Integer num, Double d, Double d2, Double d3, Double d4, Double d5, String str3) {
        this(str, str2, bool, num, d, d2, d3, d4, d5, str3, ByteString.EMPTY);
    }

    public C61630KUc(String str, String str2, Boolean bool, Integer num, Double d, Double d2, Double d3, Double d4, Double d5, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.asset_id = str;
        this.uri = str2;
        this.blur = bool;
        this.brightness = num;
        this.zoom_scale = d;
        this.zoom_offset_x = d2;
        this.zoom_offset_y = d3;
        this.img_width = d4;
        this.img_height = d5;
        this.decryption_key = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C61640KUd m15newBuilder() {
        C61640KUd c61640KUd = new C61640KUd();
        c61640KUd.LIZLLL = this.asset_id;
        c61640KUd.LJ = this.uri;
        c61640KUd.LJFF = this.blur;
        c61640KUd.LJI = this.brightness;
        c61640KUd.LJII = this.zoom_scale;
        c61640KUd.LJIIIIZZ = this.zoom_offset_x;
        c61640KUd.LJIIIZ = this.zoom_offset_y;
        c61640KUd.LJIIJ = this.img_width;
        c61640KUd.LJIIJJI = this.img_height;
        c61640KUd.LJIIL = this.decryption_key;
        c61640KUd.addUnknownFields(unknownFields());
        return c61640KUd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.asset_id != null) {
            sb.append(", asset_id=");
            sb.append(this.asset_id);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (this.blur != null) {
            sb.append(", blur=");
            sb.append(this.blur);
        }
        if (this.brightness != null) {
            sb.append(", brightness=");
            sb.append(this.brightness);
        }
        if (this.zoom_scale != null) {
            sb.append(", zoom_scale=");
            sb.append(this.zoom_scale);
        }
        if (this.zoom_offset_x != null) {
            sb.append(", zoom_offset_x=");
            sb.append(this.zoom_offset_x);
        }
        if (this.zoom_offset_y != null) {
            sb.append(", zoom_offset_y=");
            sb.append(this.zoom_offset_y);
        }
        if (this.img_width != null) {
            sb.append(", img_width=");
            sb.append(this.img_width);
        }
        if (this.img_height != null) {
            sb.append(", img_height=");
            sb.append(this.img_height);
        }
        if (this.decryption_key != null) {
            sb.append(", decryption_key=");
            sb.append(this.decryption_key);
        }
        sb.replace(0, 2, "WallpaperConfig{");
        sb.append('}');
        return sb.toString();
    }
}
