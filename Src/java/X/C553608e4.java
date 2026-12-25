package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizBottomAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizTopAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.performance.FeedInfraPerfConfig;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.08e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C553608e4 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static String LIZ(EnumC557008ec enumC557008ec, EnumC557108ed enumC557108ed) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC557008ec.getValue());
        sbLIZ.append('_');
        sbLIZ.append(enumC557108ed.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(Object obj, C4552087w c4552087w) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        String aid;
        if ((obj instanceof VideoItemParams) && (videoItemParams = (VideoItemParams) obj) != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null) {
            return aid;
        }
        if (c4552087w != null) {
            return Integer.valueOf(c4552087w.hashCode()).toString();
        }
        return null;
    }

    public static void LIZJ(String str, 0DiA r10, C08J8 c08j8, String str2) {
        Integer num;
        if (str2 == null) {
            return;
        }
        if (C482708Il.LIZIZ()) {
            C526908Zl c526908Zl = C526908Zl.LIZ;
            String end = c08j8.getEnd();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(r10.getValue(), str2)});
            C09J5 c09j5 = C09J5.APPEND;
            c526908Zl.getClass();
            C526908Zl.LIZJ(str, end, null, c09j5, mapLJIILJJIL, null);
        }
        C02zH c02zH = C482708Il.LIZLLL;
        if (((Boolean) c02zH.getValue()).booleanValue() && !06t6.LIZ && ((Boolean) c02zH.getValue()).booleanValue()) {
            int i = 0Yl8.LIZ[r10.ordinal()];
            if (i == 1) {
                num = (Integer) ((Map) 0y52.LIZJ.getValue()).get(str2);
            } else if (i == 2) {
                num = (Integer) ((Map) 0y52.LIZLLL.getValue()).get(str2);
            } else if (i == 3) {
                num = (Integer) ((Map) 0y52.LIZIZ.getValue()).get(str2);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                num = (Integer) ((Map) 0y52.LIZ.getValue()).get(str2);
            }
            if (num != null) {
                C0281039m.LIZ().LIZ(num.intValue(), r10.getValue());
            }
        }
        if (((Boolean) C482708Il.LJ.getValue()).booleanValue()) {
            FeedInfraTimingSensor.LL.getClass();
            InterfaceC382807rc interfaceC382807rc = (InterfaceC382807rc) FeedInfraTimingSensor.LLJL.getValue();
            if (interfaceC382807rc != null) {
                interfaceC382807rc.LIZJ(r10.getValue(), str2);
            }
        }
    }

    public static void LIZLLL(Object obj, EnumC557108ed enumC557108ed, long j) {
        Long l;
        if (C482708Il.LIZJ()) {
            InterfaceC4574088s interfaceC4574088s = obj instanceof InterfaceC4574088s ? (InterfaceC4574088s) obj : null;
            InterfaceC4574088s interfaceC4574088s2 = interfaceC4574088s instanceof InterfaceC4574088s ? interfaceC4574088s : null;
            EnumC557008ec enumC557008ec = interfaceC4574088s2 instanceof InteractAreaComponent ? EnumC557008ec.C_INTERACT_AREA : interfaceC4574088s2 instanceof InteractInfoAreaComponent ? EnumC557008ec.C_INTERACT_INFO : interfaceC4574088s2 instanceof InteractRightAreaComponent ? EnumC557008ec.C_INTERACT_RIGHT : interfaceC4574088s2 instanceof InteractBottomAreaComponent ? EnumC557008ec.C_INTERACT_BOTTOM : interfaceC4574088s2 instanceof BizTopAreaComponent ? EnumC557008ec.C_INTERACT_BIZ_TOP : interfaceC4574088s2 instanceof BizBottomAreaComponent ? EnumC557008ec.C_INTERACT_BIZ_BOTTOM : interfaceC4574088s2 instanceof VideoTagContainer ? EnumC557008ec.C_VIDEO_TAG : interfaceC4574088s2 instanceof FeedBottomButtonContainer ? EnumC557008ec.C_BOTTOM_BUTTON : interfaceC4574088s2 instanceof InteractBottomBannerComponent ? EnumC557008ec.C_BANNER : EnumC557008ec.C_DEFAULT;
            Map map = (Map) FeedInfraPerfConfig.LJFF.getValue();
            if (map != null && (l = (Long) map.get(LIZ(enumC557008ec, enumC557108ed))) != null) {
                long jLongValue = l.longValue();
                Thread.sleep(jLongValue);
                new 0UtA(enumC557008ec, enumC557108ed, jLongValue);
                06xh.LIZ();
            }
            C526908Zl c526908Zl = C526908Zl.LIZ;
            C526908Zl.LIZIZ(interfaceC4574088s != null ? interfaceC4574088s.Ba() : null, LIZ(enumC557008ec, enumC557108ed), Long.valueOf((System.nanoTime() - j) / 100000), C09J5.APPEND);
        }
    }

    public static void LJ(String str, EnumC557008ec enumC557008ec, EnumC557108ed enumC557108ed, long j) {
        if (C482708Il.LIZJ()) {
            C526908Zl c526908Zl = C526908Zl.LIZ;
            C526908Zl.LIZIZ(str, LIZ(enumC557008ec, enumC557108ed), Long.valueOf((System.nanoTime() - j) / 100000), C09J5.APPEND);
        }
    }

    public static long LJFF() {
        if (C482708Il.LIZJ()) {
            return System.nanoTime();
        }
        return 0L;
    }
}
