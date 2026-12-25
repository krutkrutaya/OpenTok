package com.bytedance.im.core.proto;

import X.03EW;
import X.0JGZ;
import X.C1Y9V;
import com.bytedance.im.core.proto.GetMediaStatusRequestBody$MediaKey;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMediaStatusRequestBody$MediaKey extends Message<GetMediaStatusRequestBody$MediaKey, C1Y9V> {
    public static final ProtoAdapter<GetMediaStatusRequestBody$MediaKey> ADAPTER = new ProtoAdapter<GetMediaStatusRequestBody$MediaKey>() { // from class: X.1Y9Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Y9V c1y9v = new C1Y9V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1y9v.build();
                }
                if (iNextTag == 1) {
                    try {
                        c1y9v.LIZLLL = (0JGZ) 0JGZ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1y9v.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1y9v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1y9v.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMediaStatusRequestBody$MediaKey getMediaStatusRequestBody$MediaKey = (GetMediaStatusRequestBody$MediaKey) obj;
            0JGZ.ADAPTER.encodeWithTag(protoWriter, 1, getMediaStatusRequestBody$MediaKey.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, getMediaStatusRequestBody$MediaKey.id);
            protoWriter.writeBytes(getMediaStatusRequestBody$MediaKey.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMediaStatusRequestBody$MediaKey getMediaStatusRequestBody$MediaKey = (GetMediaStatusRequestBody$MediaKey) obj;
            return 0JGZ.ADAPTER.encodedSizeWithTag(1, getMediaStatusRequestBody$MediaKey.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, getMediaStatusRequestBody$MediaKey.id) + getMediaStatusRequestBody$MediaKey.unknownFields().size();
        }
    };
    public static final 0JGZ DEFAULT_TYPE = 0JGZ.IMG;
    public static final long serialVersionUID = 0;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final 0JGZ type;

    public GetMediaStatusRequestBody$MediaKey(0JGZ r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public GetMediaStatusRequestBody$MediaKey(0JGZ r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.id = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Y9V m1360newBuilder() {
        C1Y9V c1y9v = new C1Y9V();
        c1y9v.LIZLLL = this.type;
        c1y9v.LJ = this.id;
        c1y9v.addUnknownFields(unknownFields());
        return c1y9v;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        sb.replace(0, 2, "MediaKey{");
        sb.append('}');
        return sb.toString();
    }
}
