package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C12100UNk;
import X.C12120UNm;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiActionManageScene extends Message<CaiActionManageScene, C12100UNk> {
    public static final ProtoAdapter<CaiActionManageScene> ADAPTER = new ProtoAdapter<CaiActionManageScene>() { // from class: X.0UNj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12100UNk c12100UNk = new C12100UNk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12100UNk.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12100UNk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12100UNk.LIZLLL = (CaiActionManageScene.StrategyOperation) CaiActionManageScene.StrategyOperation.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiActionManageScene caiActionManageScene = (CaiActionManageScene) obj;
            CaiActionManageScene.StrategyOperation.ADAPTER.encodeWithTag(protoWriter, 1, caiActionManageScene.strategy_operation);
            protoWriter.writeBytes(caiActionManageScene.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiActionManageScene caiActionManageScene = (CaiActionManageScene) obj;
            return CaiActionManageScene.StrategyOperation.ADAPTER.encodedSizeWithTag(1, caiActionManageScene.strategy_operation) + caiActionManageScene.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene$StrategyOperation#ADAPTER", tag = 1)
    public StrategyOperation strategy_operation;

    public static final class StrategyOperation extends Message<StrategyOperation, C12120UNm> {
        public static final ProtoAdapter<StrategyOperation> ADAPTER = new ProtoAdapter<StrategyOperation>() { // from class: X.0UNl
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C12120UNm c12120UNm = new C12120UNm();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c12120UNm.build();
                    }
                    if (iNextTag == 1) {
                        c12120UNm.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag != 2) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c12120UNm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c12120UNm.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiActionManageScene.StrategyOperation strategyOperation = (CaiActionManageScene.StrategyOperation) obj;
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, strategyOperation.strategy_key);
                ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, strategyOperation.operator);
                protoWriter.writeBytes(strategyOperation.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiActionManageScene.StrategyOperation strategyOperation = (CaiActionManageScene.StrategyOperation) obj;
                return ProtoAdapter.STRING.encodedSizeWithTag(1, strategyOperation.strategy_key) + ProtoAdapter.INT32.encodedSizeWithTag(2, strategyOperation.operator) + strategyOperation.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
        public Integer operator;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String strategy_key;

        public StrategyOperation(String str, Integer num) {
            this(str, num, ByteString.EMPTY);
        }

        public StrategyOperation(String str, Integer num, ByteString byteString) {
            super(ADAPTER, byteString);
            this.strategy_key = str;
            this.operator = num;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof StrategyOperation)) {
                return false;
            }
            StrategyOperation strategyOperation = (StrategyOperation) obj;
            return unknownFields().equals(strategyOperation.unknownFields()) && this.strategy_key.equals(strategyOperation.strategy_key) && this.operator.equals(strategyOperation.operator);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((unknownFields().hashCode() * 37) + this.strategy_key.hashCode()) * 37) + this.operator.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C12120UNm m176newBuilder() {
            C12120UNm c12120UNm = new C12120UNm();
            c12120UNm.LIZLLL = this.strategy_key;
            c12120UNm.LJ = this.operator;
            c12120UNm.addUnknownFields(unknownFields());
            return c12120UNm;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", strategy_key=");
            sb.append(this.strategy_key);
            sb.append(", operator=");
            sb.append(this.operator);
            sb.replace(0, 2, "StrategyOperation{");
            sb.append('}');
            return sb.toString();
        }
    }

    public CaiActionManageScene(StrategyOperation strategyOperation) {
        this(strategyOperation, ByteString.EMPTY);
    }

    public CaiActionManageScene(StrategyOperation strategyOperation, ByteString byteString) {
        super(ADAPTER, byteString);
        this.strategy_operation = strategyOperation;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiActionManageScene)) {
            return false;
        }
        CaiActionManageScene caiActionManageScene = (CaiActionManageScene) obj;
        return unknownFields().equals(caiActionManageScene.unknownFields()) && 05JU.LJFF(this.strategy_operation, caiActionManageScene.strategy_operation);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        StrategyOperation strategyOperation = this.strategy_operation;
        int iHashCode2 = iHashCode + (strategyOperation != null ? strategyOperation.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12100UNk m175newBuilder() {
        C12100UNk c12100UNk = new C12100UNk();
        c12100UNk.LIZLLL = this.strategy_operation;
        c12100UNk.addUnknownFields(unknownFields());
        return c12100UNk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.strategy_operation != null) {
            sb.append(", strategy_operation=");
            sb.append(this.strategy_operation);
        }
        sb.replace(0, 2, "CaiActionManageScene{");
        sb.append('}');
        return sb.toString();
    }
}
