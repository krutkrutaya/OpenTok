package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0I8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80670I8z extends Message<C80670I8z, C0I92> {
    public static final ProtoAdapter<C80670I8z> ADAPTER = new ProtoAdapter<C80670I8z>() { // from class: X.0I91
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80670I8z decode(ProtoReader protoReader) {
            C0I92 c0i92 = new C0I92();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0i92.build();
                }
                if (iNextTag == 1) {
                    c0i92.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0i92.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c0i92.LJFF = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c0i92.LJI = C81190IAz.ADAPTER.decode(protoReader);
                } else if (iNextTag == 6) {
                    c0i92.LJII = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 7) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0i92.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c0i92.LJIIIIZZ = EnumC80210I7f.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c0i92.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80670I8z c80670I8z) {
            C80670I8z c80670I8z2 = c80670I8z;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c80670I8z2.image_id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c80670I8z2.url_list);
            protoAdapter.encodeWithTag(protoWriter, 4, c80670I8z2.display_name);
            C81190IAz.ADAPTER.encodeWithTag(protoWriter, 5, c80670I8z2.resolution);
            protoAdapter.encodeWithTag(protoWriter, 6, c80670I8z2.decrypt_key);
            EnumC80210I7f.ADAPTER.encodeWithTag(protoWriter, 7, c80670I8z2.fallback_icon_type);
            protoWriter.writeBytes(c80670I8z2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80670I8z c80670I8z) {
            C80670I8z c80670I8z2 = c80670I8z;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c80670I8z2.image_id) + protoAdapter.asRepeated().encodedSizeWithTag(2, c80670I8z2.url_list) + protoAdapter.encodedSizeWithTag(4, c80670I8z2.display_name) + C81190IAz.ADAPTER.encodedSizeWithTag(5, c80670I8z2.resolution) + protoAdapter.encodedSizeWithTag(6, c80670I8z2.decrypt_key) + EnumC80210I7f.ADAPTER.encodedSizeWithTag(7, c80670I8z2.fallback_icon_type) + c80670I8z2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80670I8z redact(C80670I8z c80670I8z) {
            C0I92 c0i92Mo0newBuilder = c80670I8z.mo0newBuilder();
            C81190IAz c81190IAz = c0i92Mo0newBuilder.LJI;
            if (c81190IAz != null) {
                c0i92Mo0newBuilder.LJI = C81190IAz.ADAPTER.redact(c81190IAz);
            }
            c0i92Mo0newBuilder.clearUnknownFields();
            return c0i92Mo0newBuilder.build();
        }
    };
    public static final EnumC80210I7f DEFAULT_FALLBACK_ICON_TYPE = EnumC80210I7f.Default;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String decrypt_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final String display_name;

    @WireField(adapter = "com.bytedance.im.message.template.proto.IconType#ADAPTER", tag = 7)
    public final EnumC80210I7f fallback_icon_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String image_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Resolution#ADAPTER", tag = 5)
    public final C81190IAz resolution;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public final List<String> url_list;

    public C80670I8z(String str, List<String> list, String str2, C81190IAz c81190IAz, String str3, EnumC80210I7f enumC80210I7f) {
        this(str, list, str2, c81190IAz, str3, enumC80210I7f, ByteString.EMPTY);
    }

    public C80670I8z(String str, List<String> list, String str2, C81190IAz c81190IAz, String str3, EnumC80210I7f enumC80210I7f, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image_id = str;
        this.url_list = C05JU.LJI("url_list", list);
        this.display_name = str2;
        this.resolution = c81190IAz;
        this.decrypt_key = str3;
        this.fallback_icon_type = enumC80210I7f;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80670I8z)) {
            return false;
        }
        C80670I8z c80670I8z = (C80670I8z) obj;
        return unknownFields().equals(c80670I8z.unknownFields()) && C05JU.LJFF(this.image_id, c80670I8z.image_id) && this.url_list.equals(c80670I8z.url_list) && C05JU.LJFF(this.display_name, c80670I8z.display_name) && C05JU.LJFF(this.resolution, c80670I8z.resolution) && C05JU.LJFF(this.decrypt_key, c80670I8z.decrypt_key) && C05JU.LJFF(this.fallback_icon_type, c80670I8z.fallback_icon_type);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.image_id;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.url_list.hashCode()) * 37;
        String str2 = this.display_name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C81190IAz c81190IAz = this.resolution;
        int iHashCode4 = (iHashCode3 + (c81190IAz != null ? c81190IAz.hashCode() : 0)) * 37;
        String str3 = this.decrypt_key;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        EnumC80210I7f enumC80210I7f = this.fallback_icon_type;
        int iHashCode6 = iHashCode5 + (enumC80210I7f != null ? enumC80210I7f.hashCode() : 0);
        this.hashCode = iHashCode6;
        return iHashCode6;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0I92 mo0newBuilder() {
        C0I92 c0i92 = new C0I92();
        c0i92.LIZLLL = this.image_id;
        c0i92.LJ = C05JU.LIZJ("url_list", this.url_list);
        c0i92.LJFF = this.display_name;
        c0i92.LJI = this.resolution;
        c0i92.LJII = this.decrypt_key;
        c0i92.LJIIIIZZ = this.fallback_icon_type;
        c0i92.addUnknownFields(unknownFields());
        return c0i92;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image_id != null) {
            sb.append(", image_id=");
            sb.append(this.image_id);
        }
        if (!this.url_list.isEmpty()) {
            sb.append(", url_list=");
            sb.append(this.url_list);
        }
        if (this.display_name != null) {
            sb.append(", display_name=");
            sb.append(this.display_name);
        }
        if (this.resolution != null) {
            sb.append(", resolution=");
            sb.append(this.resolution);
        }
        if (this.decrypt_key != null) {
            sb.append(", decrypt_key=");
            sb.append(this.decrypt_key);
        }
        if (this.fallback_icon_type != null) {
            sb.append(", fallback_icon_type=");
            sb.append(this.fallback_icon_type);
        }
        sb.replace(0, 2, "BaseImage{");
        sb.append('}');
        return sb.toString();
    }
}
