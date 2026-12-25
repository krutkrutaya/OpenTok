package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C262731Yw0;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawInput;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawContent;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawInput;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiRawInput extends Message<CaiRawInput, C262731Yw0> {
    public static final ProtoAdapter<CaiRawInput> ADAPTER = new ProtoAdapter<CaiRawInput>() { // from class: X.1Yvz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262731Yw0 c262731Yw0 = new C262731Yw0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262731Yw0.build();
                }
                if (iNextTag == 1) {
                    c262731Yw0.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    c262731Yw0.LJ = null;
                    c262731Yw0.LJFF = null;
                } else if (iNextTag == 2) {
                    c262731Yw0.LJ = (CaiModelRawInput) CaiModelRawInput.ADAPTER.decode(protoReader);
                    c262731Yw0.LIZLLL = null;
                    c262731Yw0.LJFF = null;
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262731Yw0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262731Yw0.LJFF = (CaiRawContent) CaiRawContent.ADAPTER.decode(protoReader);
                    c262731Yw0.LIZLLL = null;
                    c262731Yw0.LJ = null;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiRawInput caiRawInput = (CaiRawInput) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiRawInput.ttm);
            CaiModelRawInput.ADAPTER.encodeWithTag(protoWriter, 2, caiRawInput.model);
            CaiRawContent.ADAPTER.encodeWithTag(protoWriter, 255, caiRawInput.content);
            protoWriter.writeBytes(caiRawInput.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiRawInput caiRawInput = (CaiRawInput) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiRawInput.ttm) + CaiModelRawInput.ADAPTER.encodedSizeWithTag(2, caiRawInput.model) + CaiRawContent.ADAPTER.encodedSizeWithTag(255, caiRawInput.content) + caiRawInput.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawContent#ADAPTER", tag = 255)
    public CaiRawContent content;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawInput#ADAPTER", tag = 2)
    public CaiModelRawInput model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String ttm;

    public CaiRawInput(String str, CaiModelRawInput caiModelRawInput, CaiRawContent caiRawContent) {
        this(str, caiModelRawInput, caiRawContent, ByteString.EMPTY);
    }

    public CaiRawInput(String str, CaiModelRawInput caiModelRawInput, CaiRawContent caiRawContent, ByteString byteString) {
        super(ADAPTER, byteString);
        if ((str != null ? 1 : 0) + (caiModelRawInput != null ? 1 : 0) + (caiRawContent != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("at most one of ttm, model, content may be non-null");
        }
        this.ttm = str;
        this.model = caiModelRawInput;
        this.content = caiRawContent;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiRawInput)) {
            return false;
        }
        CaiRawInput caiRawInput = (CaiRawInput) obj;
        return unknownFields().equals(caiRawInput.unknownFields()) && 05JU.LJFF(this.ttm, caiRawInput.ttm) && 05JU.LJFF(this.model, caiRawInput.model) && 05JU.LJFF(this.content, caiRawInput.content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.ttm;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        CaiModelRawInput caiModelRawInput = this.model;
        int iHashCode3 = (iHashCode2 + (caiModelRawInput != null ? caiModelRawInput.hashCode() : 0)) * 37;
        CaiRawContent caiRawContent = this.content;
        int iHashCode4 = iHashCode3 + (caiRawContent != null ? caiRawContent.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262731Yw0 m1489newBuilder() {
        C262731Yw0 c262731Yw0 = new C262731Yw0();
        c262731Yw0.LIZLLL = this.ttm;
        c262731Yw0.LJ = this.model;
        c262731Yw0.LJFF = this.content;
        c262731Yw0.addUnknownFields(unknownFields());
        return c262731Yw0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ttm != null) {
            sb.append(", ttm=");
            sb.append(this.ttm);
        }
        if (this.model != null) {
            sb.append(", model=");
            sb.append(this.model);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "CaiRawInput{");
        sb.append('}');
        return sb.toString();
    }
}
