package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C12000UNa;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStreamOperation;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiStreamOperation extends Message<CaiStreamOperation, C12000UNa> {
    public static final ProtoAdapter<CaiStreamOperation> ADAPTER = new ProtoAdapter<CaiStreamOperation>() { // from class: X.0UNZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12000UNa c12000UNa = new C12000UNa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12000UNa.build();
                }
                if (iNextTag == 1) {
                    c12000UNa.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12000UNa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12000UNa.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStreamOperation caiStreamOperation = (CaiStreamOperation) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, caiStreamOperation.op);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, caiStreamOperation.param);
            protoWriter.writeBytes(caiStreamOperation.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStreamOperation caiStreamOperation = (CaiStreamOperation) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, caiStreamOperation.op) + ProtoAdapter.STRING.encodedSizeWithTag(2, caiStreamOperation.param) + caiStreamOperation.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer op;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String param;

    public CaiStreamOperation(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public CaiStreamOperation(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.op = num;
        this.param = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStreamOperation)) {
            return false;
        }
        CaiStreamOperation caiStreamOperation = (CaiStreamOperation) obj;
        return unknownFields().equals(caiStreamOperation.unknownFields()) && this.op.equals(caiStreamOperation.op) && this.param.equals(caiStreamOperation.param);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.op.hashCode()) * 37) + this.param.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12000UNa m189newBuilder() {
        C12000UNa c12000UNa = new C12000UNa();
        c12000UNa.LIZLLL = this.op;
        c12000UNa.LJ = this.param;
        c12000UNa.addUnknownFields(unknownFields());
        return c12000UNa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", op=");
        sb.append(this.op);
        sb.append(", param=");
        sb.append(this.param);
        sb.replace(0, 2, "CaiStreamOperation{");
        sb.append('}');
        return sb.toString();
    }
}
