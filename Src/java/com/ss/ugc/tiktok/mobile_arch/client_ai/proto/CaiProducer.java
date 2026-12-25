package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C345421br1;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiProducer;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiProducer extends Message<CaiProducer, C345421br1> {
    public static final ProtoAdapter<CaiProducer> ADAPTER = new ProtoAdapter<CaiProducer>() { // from class: X.1br0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345421br1 c345421br1 = new C345421br1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345421br1.build();
                }
                if (iNextTag == 1) {
                    c345421br1.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345421br1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345421br1.LJ = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiProducer caiProducer = (CaiProducer) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiProducer.name);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 255, caiProducer.manage);
            protoWriter.writeBytes(caiProducer.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiProducer caiProducer = (CaiProducer) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiProducer.name) + CaiManager.ADAPTER.encodedSizeWithTag(255, caiProducer.manage) + caiProducer.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 255)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String name;

    public CaiProducer(String str, CaiManager caiManager) {
        this(str, caiManager, ByteString.EMPTY);
    }

    public CaiProducer(String str, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiProducer)) {
            return false;
        }
        CaiProducer caiProducer = (CaiProducer) obj;
        return unknownFields().equals(caiProducer.unknownFields()) && this.name.equals(caiProducer.name) && 05JU.LJFF(this.manage, caiProducer.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode2 = iHashCode + (caiManager != null ? caiManager.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345421br1 m659newBuilder() {
        C345421br1 c345421br1 = new C345421br1();
        c345421br1.LIZLLL = this.name;
        c345421br1.LJ = this.manage;
        c345421br1.addUnknownFields(unknownFields());
        return c345421br1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", name=");
        sb.append(this.name);
        if (this.manage != null) {
            sb.append(", manage=");
            sb.append(this.manage);
        }
        sb.replace(0, 2, "CaiProducer{");
        sb.append('}');
        return sb.toString();
    }
}
