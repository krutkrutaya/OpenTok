package com.bytedance.scalpel.protos;

import X.C05JU;
import X.C51460AMi;
import X.C51510AMn;
import com.bytedance.scalpel.protos.AttributionCustomInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AttributionCustomInfo extends Message<AttributionCustomInfo, C51510AMn> {
    public static final ProtoAdapter<AttributionCustomInfo> ADAPTER = new ProtoAdapter<AttributionCustomInfo>() { // from class: X.0AQx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final AttributionCustomInfo decode(ProtoReader protoReader) {
            C51510AMn c51510AMn = new C51510AMn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c51510AMn.build();
                }
                if (iNextTag == 1) {
                    c51510AMn.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c51510AMn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c51510AMn.LJ.add(AttributionCustomInfo.CustomItemInfo.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, AttributionCustomInfo attributionCustomInfo) {
            AttributionCustomInfo attributionCustomInfo2 = attributionCustomInfo;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, attributionCustomInfo2.eventType);
            AttributionCustomInfo.CustomItemInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, attributionCustomInfo2.list);
            protoWriter.writeBytes(attributionCustomInfo2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(AttributionCustomInfo attributionCustomInfo) {
            AttributionCustomInfo attributionCustomInfo2 = attributionCustomInfo;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, attributionCustomInfo2.eventType) + AttributionCustomInfo.CustomItemInfo.ADAPTER.asRepeated().encodedSizeWithTag(2, attributionCustomInfo2.list) + attributionCustomInfo2.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String eventType;

    @WireField(adapter = "com.bytedance.scalpel.protos.AttributionCustomInfo$CustomItemInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CustomItemInfo> list;

    public static final class CustomItemInfo extends Message<CustomItemInfo, C51460AMi> {
        public static final ProtoAdapter<CustomItemInfo> ADAPTER = new ProtoAdapter<CustomItemInfo>() { // from class: X.0AQn
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final AttributionCustomInfo.CustomItemInfo decode(ProtoReader protoReader) {
                C51460AMi c51460AMi = new C51460AMi();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c51460AMi.build();
                    }
                    if (iNextTag == 1) {
                        c51460AMi.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag != 2) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c51460AMi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c51460AMi.LJ = ProtoAdapter.DOUBLE.decode(protoReader);
                    }
                }
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final void encode(ProtoWriter protoWriter, AttributionCustomInfo.CustomItemInfo customItemInfo) {
                AttributionCustomInfo.CustomItemInfo customItemInfo2 = customItemInfo;
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, customItemInfo2.name);
                ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, customItemInfo2.value);
                protoWriter.writeBytes(customItemInfo2.unknownFields());
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final int encodedSize(AttributionCustomInfo.CustomItemInfo customItemInfo) {
                AttributionCustomInfo.CustomItemInfo customItemInfo2 = customItemInfo;
                return ProtoAdapter.STRING.encodedSizeWithTag(1, customItemInfo2.name) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, customItemInfo2.value) + customItemInfo2.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String name;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
        public Double value;

        public CustomItemInfo(String str, Double d) {
            this(str, d, ByteString.EMPTY);
        }

        public CustomItemInfo(String str, Double d, ByteString byteString) {
            super(ADAPTER, byteString);
            this.name = str;
            this.value = d;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof CustomItemInfo)) {
                return false;
            }
            CustomItemInfo customItemInfo = (CustomItemInfo) obj;
            return unknownFields().equals(customItemInfo.unknownFields()) && this.name.equals(customItemInfo.name) && this.value.equals(customItemInfo.value);
        }

        public int hashCode() {
            int i = this.hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37) + this.value.hashCode();
            this.hashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.squareup.wire.Message
        /* renamed from: newBuilder */
        public C51460AMi mo0newBuilder() {
            C51460AMi c51460AMi = new C51460AMi();
            c51460AMi.LIZLLL = this.name;
            c51460AMi.LJ = this.value;
            c51460AMi.addUnknownFields(unknownFields());
            return c51460AMi;
        }

        @Override // com.squareup.wire.Message
        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", name=");
            sb.append(this.name);
            sb.append(", value=");
            sb.append(this.value);
            sb.replace(0, 2, "CustomItemInfo{");
            sb.append('}');
            return sb.toString();
        }
    }

    public AttributionCustomInfo(String str, List<CustomItemInfo> list) {
        this(str, list, ByteString.EMPTY);
    }

    public AttributionCustomInfo(String str, List<CustomItemInfo> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.eventType = str;
        this.list = C05JU.LJI("list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AttributionCustomInfo)) {
            return false;
        }
        AttributionCustomInfo attributionCustomInfo = (AttributionCustomInfo) obj;
        return unknownFields().equals(attributionCustomInfo.unknownFields()) && this.eventType.equals(attributionCustomInfo.eventType) && this.list.equals(attributionCustomInfo.list);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.eventType.hashCode()) * 37) + this.list.hashCode();
        this.hashCode = iHashCode;
        return iHashCode;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C51510AMn mo0newBuilder() {
        C51510AMn c51510AMn = new C51510AMn();
        c51510AMn.LIZLLL = this.eventType;
        c51510AMn.LJ = C05JU.LIZJ("list", this.list);
        c51510AMn.addUnknownFields(unknownFields());
        return c51510AMn;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", eventType=");
        sb.append(this.eventType);
        if (!this.list.isEmpty()) {
            sb.append(", list=");
            sb.append(this.list);
        }
        sb.replace(0, 2, "AttributionCustomInfo{");
        sb.append('}');
        return sb.toString();
    }
}
