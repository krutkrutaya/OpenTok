package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251691YeC extends Message<C251691YeC, C251711YeE> {
    public static final ProtoAdapter<C251691YeC> ADAPTER = new ProtoAdapter<C251691YeC>() { // from class: X.1YeD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251711YeE c251711YeE = new C251711YeE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251711YeE.build();
                }
                if (iNextTag == 1) {
                    c251711YeE.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251711YeE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c251711YeE.LJ = (EnumC251721YeF) EnumC251721YeF.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c251711YeE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251691YeC c251691YeC = (C251691YeC) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c251691YeC.item_id);
            EnumC251721YeF.ADAPTER.encodeWithTag(protoWriter, 2, c251691YeC.slot);
            protoWriter.writeBytes(c251691YeC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251691YeC c251691YeC = (C251691YeC) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c251691YeC.item_id) + EnumC251721YeF.ADAPTER.encodedSizeWithTag(2, c251691YeC.slot) + c251691YeC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251711YeE c251711YeEM633newBuilder = ((C251691YeC) obj).m633newBuilder();
            c251711YeEM633newBuilder.clearUnknownFields();
            return c251711YeEM633newBuilder.build();
        }
    };
    public static final EnumC251721YeF DEFAULT_SLOT = EnumC251721YeF.SOCIAL_AVATAR_CLOSET_SLOT_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String item_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.SocialAvatarClosetSlot#ADAPTER", tag = 2)
    public final EnumC251721YeF slot;

    public C251691YeC(String str, EnumC251721YeF enumC251721YeF) {
        this(str, enumC251721YeF, ByteString.EMPTY);
    }

    public C251691YeC(String str, EnumC251721YeF enumC251721YeF, ByteString byteString) {
        super(ADAPTER, byteString);
        this.item_id = str;
        this.slot = enumC251721YeF;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251691YeC)) {
            return false;
        }
        C251691YeC c251691YeC = (C251691YeC) obj;
        return unknownFields().equals(c251691YeC.unknownFields()) && 05JU.LJFF(this.item_id, c251691YeC.item_id) && 05JU.LJFF(this.slot, c251691YeC.slot);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.item_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        EnumC251721YeF enumC251721YeF = this.slot;
        int iHashCode3 = iHashCode2 + (enumC251721YeF != null ? enumC251721YeF.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251711YeE m633newBuilder() {
        C251711YeE c251711YeE = new C251711YeE();
        c251711YeE.LIZLLL = this.item_id;
        c251711YeE.LJ = this.slot;
        c251711YeE.addUnknownFields(unknownFields());
        return c251711YeE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.slot != null) {
            sb.append(", slot=");
            sb.append(this.slot);
        }
        sb.replace(0, 2, "SAOutfitItem{");
        sb.append('}');
        return sb.toString();
    }
}
