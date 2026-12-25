package com.bytedance.scalpel.protos;

import X.03EW;
import X.C1YKT;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.RunnableInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableInfo extends Message<RunnableInfo, C1YKT> {
    public static final ProtoAdapter<RunnableInfo> ADAPTER = new ProtoAdapter<RunnableInfo>() { // from class: X.0MFM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKT().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RunnableInfo runnableInfo = (RunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, runnableInfo.name);
            protoAdapter.encodeWithTag(protoWriter, 2, runnableInfo.threadName);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 3, runnableInfo.timeInfo);
            MethodStack.ADAPTER.encodeWithTag(protoWriter, 4, runnableInfo.methodStack);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, runnableInfo.tag);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, runnableInfo.nameismethod);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, runnableInfo.timeStampRange);
            protoWriter.writeBytes(runnableInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RunnableInfo runnableInfo = (RunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, runnableInfo.name) + protoAdapter.encodedSizeWithTag(2, runnableInfo.threadName) + TimeInfo.ADAPTER.encodedSizeWithTag(3, runnableInfo.timeInfo) + MethodStack.ADAPTER.encodedSizeWithTag(4, runnableInfo.methodStack) + ProtoAdapter.INT32.encodedSizeWithTag(5, runnableInfo.tag) + ProtoAdapter.BOOL.encodedSizeWithTag(6, runnableInfo.nameismethod) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, runnableInfo.timeStampRange) + runnableInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.scalpel.protos.MethodStack#ADAPTER", tag = 4)
    @03EW("method_stack")
    public MethodStack methodStack;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("name")
    public String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 6)
    @03EW("nameIsMethod")
    public Boolean nameismethod;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("tag")
    public Integer tag;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("thread_name")
    public String threadName;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
    @03EW("time_stamp_range")
    public TimeStampRange timeStampRange;

    public RunnableInfo(String str, String str2, TimeInfo timeInfo, MethodStack methodStack, Integer num, Boolean bool, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.threadName = str2;
        this.timeInfo = timeInfo;
        this.methodStack = methodStack;
        this.tag = num;
        this.nameismethod = bool;
        this.timeStampRange = timeStampRange;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKT m1422newBuilder() {
        C1YKT c1ykt = new C1YKT();
        c1ykt.LIZLLL = this.name;
        c1ykt.LJ = this.threadName;
        c1ykt.LJFF = this.timeInfo;
        c1ykt.LJI = this.methodStack;
        c1ykt.LJII = this.tag;
        c1ykt.LJIIIIZZ = this.nameismethod;
        c1ykt.LJIIIZ = this.timeStampRange;
        c1ykt.addUnknownFields(unknownFields());
        return c1ykt;
    }
}
