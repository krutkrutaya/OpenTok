package kotlin.jvm.internal;

import X.0BEM;
import X.0JAT;
import X.0Mqc;
import X.C02zD;
import X.C1K4D;
import X.C1K51;
import X.C213271K4x;
import X.EnumC211721JzY;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS0S1200200_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j3;
    public long j4;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1200200_36_I1(String str, long j, LinkLayerMessage linkLayerMessage, long j2, JoinGroupBizContent joinGroupBizContent, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.j3 = j;
        this.l1 = linkLayerMessage;
        this.j4 = j2;
        this.l2 = joinGroupBizContent;
    }

    public static final Object invoke$0(AwS0S1200200_36_I1 awS0S1200200_36_I1, Object obj) {
        boolean zLJIIIIZZ;
        Map map;
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        JoinGroupMessageExtra joinGroupMessageExtra;
        CommonMessageData commonMessageData;
        C213271K4x c213271K4x = (C213271K4x) obj;
        if (c213271K4x.LJFF.length() == 0 && awS0S1200200_36_I1.s0.length() > 0) {
            c213271K4x.LJFF = awS0S1200200_36_I1.s0;
        }
        long j = awS0S1200200_36_I1.j3;
        long j2 = 0;
        if (j != 0) {
            c213271K4x.LIZLLL = j;
        }
        if (c213271K4x.LJJ == 0) {
            c213271K4x.LJJ = SystemClock.uptimeMillis();
            c213271K4x.LJJI = 0Mqc.LIZ();
        }
        if (c213271K4x.LJIL == 0) {
            0BEM r0 = (0BEM) awS0S1200200_36_I1.l1;
            c213271K4x.LJIL = (r0 == null || (commonMessageData = ((BaseMessage) r0).baseMessage) == null) ? awS0S1200200_36_I1.j4 : commonMessageData.createTime;
        }
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.MONITOR_COMMON;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                zLJIIIIZZ = 0JAT.LJIIIIZZ();
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            zLJIIIIZZ = 0JAT.LJIIIIZZ();
        }
        c213271K4x.LJIIJJI = zLJIIIIZZ;
        JoinGroupBizContent joinGroupBizContent = (JoinGroupBizContent) awS0S1200200_36_I1.l2;
        if (joinGroupBizContent == null || (joinGroupMessageExtra = joinGroupBizContent.joinGroupMsgExtra) == null) {
            map = null;
            if (joinGroupBizContent != null) {
            }
            c213271K4x.LJIIL = C1K51.LIZ(j2, map);
            return Unit.LIZ;
        }
        map = joinGroupMessageExtra.rivalGuestsMap;
        JoinGroupMessageExtra joinGroupMessageExtra2 = joinGroupBizContent.joinGroupMsgExtra;
        if (joinGroupMessageExtra2 != null && (rivalExtra = joinGroupMessageExtra2.extra) != null) {
            j2 = rivalExtra.roomId;
        }
        c213271K4x.LJIIL = C1K51.LIZ(j2, map);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1200200_36_I1 awS0S1200200_36_I1, Object obj) {
        boolean zLJIIIIZZ;
        Map map;
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        JoinGroupMessageExtra joinGroupMessageExtra;
        CommonMessageData commonMessageData;
        C213271K4x c213271K4x = (C213271K4x) obj;
        if (c213271K4x.LJFF.length() == 0 && awS0S1200200_36_I1.s0.length() > 0) {
            c213271K4x.LJFF = awS0S1200200_36_I1.s0;
        }
        long j = awS0S1200200_36_I1.j3;
        long j2 = 0;
        if (j != 0) {
            c213271K4x.LIZLLL = j;
        }
        if (c213271K4x.LJJ == 0) {
            c213271K4x.LJJ = SystemClock.uptimeMillis();
            c213271K4x.LJJI = 0Mqc.LIZ();
        }
        if (c213271K4x.LJIL == 0) {
            0BEM r0 = (0BEM) awS0S1200200_36_I1.l1;
            c213271K4x.LJIL = (r0 == null || (commonMessageData = ((BaseMessage) r0).baseMessage) == null) ? awS0S1200200_36_I1.j4 : commonMessageData.createTime;
        }
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.MONITOR_COMMON;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                zLJIIIIZZ = 0JAT.LJIIIIZZ();
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            zLJIIIIZZ = 0JAT.LJIIIIZZ();
        }
        c213271K4x.LJIIJJI = zLJIIIIZZ;
        JoinGroupBizContent joinGroupBizContent = (JoinGroupBizContent) awS0S1200200_36_I1.l2;
        if (joinGroupBizContent == null || (joinGroupMessageExtra = joinGroupBizContent.joinGroupMsgExtra) == null) {
            map = null;
            if (joinGroupBizContent != null) {
            }
            c213271K4x.LJIIL = C1K51.LIZ(j2, map);
            return Unit.LIZ;
        }
        map = joinGroupMessageExtra.rivalGuestsMap;
        JoinGroupMessageExtra joinGroupMessageExtra2 = joinGroupBizContent.joinGroupMsgExtra;
        if (joinGroupMessageExtra2 != null && (rivalExtra = joinGroupMessageExtra2.extra) != null) {
            j2 = rivalExtra.roomId;
        }
        c213271K4x.LJIIL = C1K51.LIZ(j2, map);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
