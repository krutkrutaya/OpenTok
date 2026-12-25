package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C0UNW;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategy;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiStrategy extends Message<CaiStrategy, C0UNW> {
    public static final ProtoAdapter<CaiStrategy> ADAPTER = new ProtoAdapter<CaiStrategy>() { // from class: X.0UNV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UNW c0unw = new C0UNW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0unw.build();
                }
                if (iNextTag == 1) {
                    c0unw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0unw.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0unw.LJFF.add(CaiEventStream.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c0unw.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c0unw.LJII.add(CaiAction.ADAPTER.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0unw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0unw.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategy caiStrategy = (CaiStrategy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategy.key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiStrategy.strategy_package);
            CaiEventStream.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, caiStrategy.streams);
            protoAdapter.encodeWithTag(protoWriter, 4, caiStrategy.description);
            CaiAction.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, caiStrategy.actions);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 255, caiStrategy.unstable_subtype);
            protoWriter.writeBytes(caiStrategy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategy caiStrategy = (CaiStrategy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiStrategy.key) + protoAdapter.encodedSizeWithTag(2, caiStrategy.strategy_package) + CaiEventStream.ADAPTER.asRepeated().encodedSizeWithTag(3, caiStrategy.streams) + protoAdapter.encodedSizeWithTag(4, caiStrategy.description) + CaiAction.ADAPTER.asRepeated().encodedSizeWithTag(5, caiStrategy.actions) + ProtoAdapter.INT32.encodedSizeWithTag(255, caiStrategy.unstable_subtype) + caiStrategy.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public List<CaiAction> actions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String strategy_package;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<CaiEventStream> streams;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 255)
    public Integer unstable_subtype;

    public CaiStrategy(String str, String str2, List<CaiEventStream> list, String str3, List<CaiAction> list2, Integer num) {
        this(str, str2, list, str3, list2, num, ByteString.EMPTY);
    }

    public CaiStrategy(String str, String str2, List<CaiEventStream> list, String str3, List<CaiAction> list2, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.strategy_package = str2;
        this.streams = 05JU.LJI("streams", list);
        this.description = str3;
        this.actions = 05JU.LJI("actions", list2);
        this.unstable_subtype = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategy)) {
            return false;
        }
        CaiStrategy caiStrategy = (CaiStrategy) obj;
        return unknownFields().equals(caiStrategy.unknownFields()) && this.key.equals(caiStrategy.key) && this.strategy_package.equals(caiStrategy.strategy_package) && this.streams.equals(caiStrategy.streams) && 05JU.LJFF(this.description, caiStrategy.description) && this.actions.equals(caiStrategy.actions) && 05JU.LJFF(this.unstable_subtype, caiStrategy.unstable_subtype);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.strategy_package.hashCode()) * 37) + this.streams.hashCode()) * 37;
        String str = this.description;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.actions.hashCode()) * 37;
        Integer num = this.unstable_subtype;
        int iHashCode3 = iHashCode2 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UNW m185newBuilder() {
        C0UNW c0unw = new C0UNW();
        c0unw.LIZLLL = this.key;
        c0unw.LJ = this.strategy_package;
        c0unw.LJFF = 05JU.LIZJ("streams", this.streams);
        c0unw.LJI = this.description;
        c0unw.LJII = 05JU.LIZJ("actions", this.actions);
        c0unw.LJIIIIZZ = this.unstable_subtype;
        c0unw.addUnknownFields(unknownFields());
        return c0unw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", strategy_package=");
        sb.append(this.strategy_package);
        if (!this.streams.isEmpty()) {
            sb.append(", streams=");
            sb.append(this.streams);
        }
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        if (!this.actions.isEmpty()) {
            sb.append(", actions=");
            sb.append(this.actions);
        }
        if (this.unstable_subtype != null) {
            sb.append(", unstable_subtype=");
            sb.append(this.unstable_subtype);
        }
        sb.replace(0, 2, "CaiStrategy{");
        sb.append('}');
        return sb.toString();
    }
}
