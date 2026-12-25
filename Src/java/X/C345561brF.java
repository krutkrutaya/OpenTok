package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345561brF extends Message<C345561brF, C345571brG> {
    public static final ProtoAdapter<C345561brF> ADAPTER = new ProtoAdapter<C345561brF>() { // from class: X.1brE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345571brG c345571brG = new C345571brG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345571brG.build();
                }
                if (iNextTag == 1) {
                    try {
                        c345571brG.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345571brG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345571brG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345571brG.LJ = (C348491bvy) C348491bvy.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345561brF c345561brF = (C345561brF) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c345561brF.arch_type);
            C348491bvy.ADAPTER.encodeWithTag(protoWriter, 2, c345561brF.info);
            protoWriter.writeBytes(c345561brF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345561brF c345561brF = (C345561brF) obj;
            return 0TbS.ADAPTER.encodedSizeWithTag(1, c345561brF.arch_type) + C348491bvy.ADAPTER.encodedSizeWithTag(2, c345561brF.info) + c345561brF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345571brG c345571brGM307newBuilder = ((C345561brF) obj).m307newBuilder();
            c345571brGM307newBuilder.LJ = (C348491bvy) C348491bvy.ADAPTER.redact(c345571brGM307newBuilder.LJ);
            c345571brGM307newBuilder.clearUnknownFields();
            return c345571brGM307newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.OutsideLayoutInfoModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348491bvy info;

    public C345561brF(0TbS r2, C348491bvy c348491bvy) {
        this(r2, c348491bvy, ByteString.EMPTY);
    }

    public C345561brF(0TbS r2, C348491bvy c348491bvy, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.info = c348491bvy;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345561brF)) {
            return false;
        }
        C345561brF c345561brF = (C345561brF) obj;
        return unknownFields().equals(c345561brF.unknownFields()) && this.arch_type.equals(c345561brF.arch_type) && this.info.equals(c345561brF.info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345571brG m307newBuilder() {
        C345571brG c345571brG = new C345571brG();
        c345571brG.LIZLLL = this.arch_type;
        c345571brG.LJ = this.info;
        c345571brG.addUnknownFields(unknownFields());
        return c345571brG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", info=");
        sb.append(this.info);
        sb.replace(0, 2, "FuncParamsX19368161dd0c541a{");
        sb.append('}');
        return sb.toString();
    }
}
