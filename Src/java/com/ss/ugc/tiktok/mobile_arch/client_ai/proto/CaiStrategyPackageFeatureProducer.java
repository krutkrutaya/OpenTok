package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C12160UNq;
import X.C12180UNs;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiStrategyPackageFeatureProducer extends Message<CaiStrategyPackageFeatureProducer, C12160UNq> {
    public static final ProtoAdapter<CaiStrategyPackageFeatureProducer> ADAPTER = new ProtoAdapter<CaiStrategyPackageFeatureProducer>() { // from class: X.0UNp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C12160UNq c12160UNq = new C12160UNq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12160UNq.build();
                }
                if (iNextTag == 1) {
                    c12160UNq.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c12160UNq.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12160UNq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12160UNq.LJFF.add(CaiStrategyPackageFeatureProducer.Feature.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackageFeatureProducer caiStrategyPackageFeatureProducer = (CaiStrategyPackageFeatureProducer) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, caiStrategyPackageFeatureProducer.source_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, caiStrategyPackageFeatureProducer.group_key);
            CaiStrategyPackageFeatureProducer.Feature.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, caiStrategyPackageFeatureProducer.features);
            protoWriter.writeBytes(caiStrategyPackageFeatureProducer.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackageFeatureProducer caiStrategyPackageFeatureProducer = (CaiStrategyPackageFeatureProducer) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, caiStrategyPackageFeatureProducer.source_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, caiStrategyPackageFeatureProducer.group_key) + CaiStrategyPackageFeatureProducer.Feature.ADAPTER.asRepeated().encodedSizeWithTag(3, caiStrategyPackageFeatureProducer.features) + caiStrategyPackageFeatureProducer.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer$Feature#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<Feature> features;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String group_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer source_type;

    public static final class Feature extends Message<Feature, C12180UNs> {
        public static final ProtoAdapter<Feature> ADAPTER = new ProtoAdapter<Feature>() { // from class: X.0UNr
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C12180UNs c12180UNs = new C12180UNs();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c12180UNs.build();
                    }
                    if (iNextTag != 1) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c12180UNs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c12180UNs.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiStrategyPackageFeatureProducer.Feature feature = (CaiStrategyPackageFeatureProducer.Feature) obj;
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, feature.feature_key);
                protoWriter.writeBytes(feature.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiStrategyPackageFeatureProducer.Feature feature = (CaiStrategyPackageFeatureProducer.Feature) obj;
                return ProtoAdapter.STRING.encodedSizeWithTag(1, feature.feature_key) + feature.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String feature_key;

        public Feature(String str) {
            this(str, ByteString.EMPTY);
        }

        public Feature(String str, ByteString byteString) {
            super(ADAPTER, byteString);
            this.feature_key = str;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Feature)) {
                return false;
            }
            Feature feature = (Feature) obj;
            return unknownFields().equals(feature.unknownFields()) && this.feature_key.equals(feature.feature_key);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (unknownFields().hashCode() * 37) + this.feature_key.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C12180UNs m188newBuilder() {
            C12180UNs c12180UNs = new C12180UNs();
            c12180UNs.LIZLLL = this.feature_key;
            c12180UNs.addUnknownFields(unknownFields());
            return c12180UNs;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", feature_key=");
            sb.append(this.feature_key);
            sb.replace(0, 2, "Feature{");
            sb.append('}');
            return sb.toString();
        }
    }

    public CaiStrategyPackageFeatureProducer(Integer num, String str, List<Feature> list) {
        this(num, str, list, ByteString.EMPTY);
    }

    public CaiStrategyPackageFeatureProducer(Integer num, String str, List<Feature> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source_type = num;
        this.group_key = str;
        this.features = 05JU.LJI("features", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackageFeatureProducer)) {
            return false;
        }
        CaiStrategyPackageFeatureProducer caiStrategyPackageFeatureProducer = (CaiStrategyPackageFeatureProducer) obj;
        return unknownFields().equals(caiStrategyPackageFeatureProducer.unknownFields()) && this.source_type.equals(caiStrategyPackageFeatureProducer.source_type) && this.group_key.equals(caiStrategyPackageFeatureProducer.group_key) && this.features.equals(caiStrategyPackageFeatureProducer.features);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.source_type.hashCode()) * 37) + this.group_key.hashCode()) * 37) + this.features.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12160UNq m187newBuilder() {
        C12160UNq c12160UNq = new C12160UNq();
        c12160UNq.LIZLLL = this.source_type;
        c12160UNq.LJ = this.group_key;
        c12160UNq.LJFF = 05JU.LIZJ("features", this.features);
        c12160UNq.addUnknownFields(unknownFields());
        return c12160UNq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", group_key=");
        sb.append(this.group_key);
        if (!this.features.isEmpty()) {
            sb.append(", features=");
            sb.append(this.features);
        }
        sb.replace(0, 2, "CaiStrategyPackageFeatureProducer{");
        sb.append('}');
        return sb.toString();
    }
}
