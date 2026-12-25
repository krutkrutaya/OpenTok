package com.bytedance.scalpel.protos;

import X.03EW;
import X.C244941YKb;
import com.bytedance.scalpel.protos.MsgInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MsgInfo extends Message<MsgInfo, C244941YKb> {
    public static final ProtoAdapter<MsgInfo> ADAPTER = new ProtoAdapter<MsgInfo>() { // from class: X.1YKa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C244941YKb().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MsgInfo msgInfo = (MsgInfo) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, msgInfo.name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, msgInfo.what);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 3, msgInfo.timeInfo);
            protoWriter.writeBytes(msgInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MsgInfo msgInfo = (MsgInfo) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, msgInfo.name) + ProtoAdapter.INT32.encodedSizeWithTag(2, msgInfo.what) + TimeInfo.ADAPTER.encodedSizeWithTag(3, msgInfo.timeInfo) + msgInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("name")
    public String name;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("what")
    public Integer what;

    public MsgInfo(String str, Integer num, TimeInfo timeInfo, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.what = num;
        this.timeInfo = timeInfo;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C244941YKb m1420newBuilder() {
        C244941YKb c244941YKb = new C244941YKb();
        c244941YKb.LIZLLL = this.name;
        c244941YKb.LJ = this.what;
        c244941YKb.LJFF = this.timeInfo;
        c244941YKb.addUnknownFields(unknownFields());
        return c244941YKb;
    }
}
