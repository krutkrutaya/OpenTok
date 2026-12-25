package com.bytedance.otis.protos;

import X.05JU;
import X.1QJU;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.otis.protos.CPUInfo;
import com.bytedance.otis.protos.RunnableInfo;
import com.bytedance.otis.protos.ThreadInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CPUInfo extends Message<CPUInfo, 1QJU> {
    public static final ProtoAdapter<CPUInfo> ADAPTER = new ProtoAdapter<CPUInfo>() { // from class: X.1Yw7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1QJU r3 = new 1QJU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL.add(ThreadInfo.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        r3.LJ.add(RunnableInfo.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        r3.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        r3.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        r3.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CPUInfo cPUInfo = (CPUInfo) obj;
            ThreadInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, cPUInfo.thread_infos);
            RunnableInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, cPUInfo.runnable_infos);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, cPUInfo.dev_cpu_time);
            protoAdapter.encodeWithTag(protoWriter, 4, cPUInfo.dev_cpu_idle);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 5, cPUInfo.dev_cpu_core_count);
            protoAdapter.encodeWithTag(protoWriter, 6, cPUInfo.proc_cpu_time);
            protoAdapter.encodeWithTag(protoWriter, 7, cPUInfo.internal_time);
            protoAdapter2.encodeWithTag(protoWriter, 8, cPUInfo.thread_count_start);
            protoAdapter2.encodeWithTag(protoWriter, 9, cPUInfo.thread_count_end);
            protoWriter.writeBytes(cPUInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CPUInfo cPUInfo = (CPUInfo) obj;
            int iEncodedSizeWithTag = ThreadInfo.ADAPTER.asRepeated().encodedSizeWithTag(1, cPUInfo.thread_infos) + RunnableInfo.ADAPTER.asRepeated().encodedSizeWithTag(2, cPUInfo.runnable_infos);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, cPUInfo.dev_cpu_time) + protoAdapter.encodedSizeWithTag(4, cPUInfo.dev_cpu_idle);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, cPUInfo.dev_cpu_core_count) + protoAdapter.encodedSizeWithTag(6, cPUInfo.proc_cpu_time) + protoAdapter.encodedSizeWithTag(7, cPUInfo.internal_time) + protoAdapter2.encodedSizeWithTag(8, cPUInfo.thread_count_start) + protoAdapter2.encodedSizeWithTag(9, cPUInfo.thread_count_end) + cPUInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Integer dev_cpu_core_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public Long dev_cpu_idle;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public Long dev_cpu_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveNotifyFontWeightOptSetting.ALL)
    public Long internal_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public Long proc_cpu_time;

    @WireField(adapter = "com.bytedance.otis.protos.RunnableInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<RunnableInfo> runnable_infos;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 9)
    public Integer thread_count_end;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 8)
    public Integer thread_count_start;

    @WireField(adapter = "com.bytedance.otis.protos.ThreadInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<ThreadInfo> thread_infos;

    public CPUInfo(List<ThreadInfo> list, List<RunnableInfo> list2, Long l, Long l2, Integer num, Long l3, Long l4, Integer num2, Integer num3) {
        this(list, list2, l, l2, num, l3, l4, num2, num3, ByteString.EMPTY);
    }

    public CPUInfo(List<ThreadInfo> list, List<RunnableInfo> list2, Long l, Long l2, Integer num, Long l3, Long l4, Integer num2, Integer num3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.thread_infos = 05JU.LJI("thread_infos", list);
        this.runnable_infos = 05JU.LJI("runnable_infos", list2);
        this.dev_cpu_time = l;
        this.dev_cpu_idle = l2;
        this.dev_cpu_core_count = num;
        this.proc_cpu_time = l3;
        this.internal_time = l4;
        this.thread_count_start = num2;
        this.thread_count_end = num3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CPUInfo)) {
            return false;
        }
        CPUInfo cPUInfo = (CPUInfo) obj;
        return unknownFields().equals(cPUInfo.unknownFields()) && this.thread_infos.equals(cPUInfo.thread_infos) && this.runnable_infos.equals(cPUInfo.runnable_infos) && 05JU.LJFF(this.dev_cpu_time, cPUInfo.dev_cpu_time) && 05JU.LJFF(this.dev_cpu_idle, cPUInfo.dev_cpu_idle) && 05JU.LJFF(this.dev_cpu_core_count, cPUInfo.dev_cpu_core_count) && 05JU.LJFF(this.proc_cpu_time, cPUInfo.proc_cpu_time) && 05JU.LJFF(this.internal_time, cPUInfo.internal_time) && 05JU.LJFF(this.thread_count_start, cPUInfo.thread_count_start) && 05JU.LJFF(this.thread_count_end, cPUInfo.thread_count_end);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.thread_infos.hashCode()) * 37) + this.runnable_infos.hashCode()) * 37;
        Long l = this.dev_cpu_time;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.dev_cpu_idle;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Integer num = this.dev_cpu_core_count;
        int iHashCode4 = (iHashCode3 + (num != null ? num.hashCode() : 0)) * 37;
        Long l3 = this.proc_cpu_time;
        int iHashCode5 = (iHashCode4 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.internal_time;
        int iHashCode6 = (iHashCode5 + (l4 != null ? l4.hashCode() : 0)) * 37;
        Integer num2 = this.thread_count_start;
        int iHashCode7 = (iHashCode6 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.thread_count_end;
        int iHashCode8 = iHashCode7 + (num3 != null ? num3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1QJU m1399newBuilder() {
        1QJU r2 = new 1QJU();
        r2.LIZLLL = 05JU.LIZJ("thread_infos", this.thread_infos);
        r2.LJ = 05JU.LIZJ("runnable_infos", this.runnable_infos);
        r2.LJFF = this.dev_cpu_time;
        r2.LJI = this.dev_cpu_idle;
        r2.LJII = this.dev_cpu_core_count;
        r2.LJIIIIZZ = this.proc_cpu_time;
        r2.LJIIIZ = this.internal_time;
        r2.LJIIJ = this.thread_count_start;
        r2.LJIIJJI = this.thread_count_end;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.thread_infos.isEmpty()) {
            sb.append(", thread_infos=");
            sb.append(this.thread_infos);
        }
        if (!this.runnable_infos.isEmpty()) {
            sb.append(", runnable_infos=");
            sb.append(this.runnable_infos);
        }
        if (this.dev_cpu_time != null) {
            sb.append(", dev_cpu_time=");
            sb.append(this.dev_cpu_time);
        }
        if (this.dev_cpu_idle != null) {
            sb.append(", dev_cpu_idle=");
            sb.append(this.dev_cpu_idle);
        }
        if (this.dev_cpu_core_count != null) {
            sb.append(", dev_cpu_core_count=");
            sb.append(this.dev_cpu_core_count);
        }
        if (this.proc_cpu_time != null) {
            sb.append(", proc_cpu_time=");
            sb.append(this.proc_cpu_time);
        }
        if (this.internal_time != null) {
            sb.append(", internal_time=");
            sb.append(this.internal_time);
        }
        if (this.thread_count_start != null) {
            sb.append(", thread_count_start=");
            sb.append(this.thread_count_start);
        }
        if (this.thread_count_end != null) {
            sb.append(", thread_count_end=");
            sb.append(this.thread_count_end);
        }
        sb.replace(0, 2, "CPUInfo{");
        sb.append('}');
        return sb.toString();
    }
}
