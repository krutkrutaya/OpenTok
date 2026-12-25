package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0PdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67340PdW extends Message<C67340PdW, C67350PdX> {
    public static final ProtoAdapter<C67340PdW> ADAPTER = new 0Tx2();
    public static final 0TbS DEFAULT_RET = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS ret;

    public C67340PdW(0TbS r2) {
        this(r2, ByteString.EMPTY);
    }

    public C67340PdW(0TbS r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C67340PdW)) {
            return false;
        }
        C67340PdW c67340PdW = (C67340PdW) obj;
        return unknownFields().equals(c67340PdW.unknownFields()) && this.ret.equals(c67340PdW.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C67350PdX m68newBuilder() {
        C67350PdX c67350PdX = new C67350PdX();
        c67350PdX.LIZLLL = this.ret;
        c67350PdX.addUnknownFields(unknownFields());
        return c67350PdX;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX3d0dd5d23458d184{");
        sb.append('}');
        return sb.toString();
    }
}
