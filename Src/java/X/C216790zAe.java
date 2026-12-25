package X;

import android.os.Handler;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorApplogOpt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.ColorCorrections;

/* renamed from: X.0zAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216790zAe implements InterfaceC100840fuH {
    public static 0pjB LIZIZ;
    public static 0pj3 LIZJ;
    public static DataChannel LIZLLL;
    public static InterfaceC199450ioE LJI;
    public static C0z8O LJII;
    public static LiveEffect LJIIIIZZ;
    public static Function1<? super Boolean, Unit> LJIIIZ;
    public static boolean LJIIJ;
    public static final 02zH LJIIJJI;
    public static final C216790zAe LIZ = new C216790zAe();
    public static final Map<Long, Long> LJ = new LinkedHashMap();
    public static final Map<Long, C216820zAh> LJFF = new LinkedHashMap();

    static {
        0SMD r1 = 0SMD.LIZ;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(108);
        r1.getClass();
        0SMD.LJJJJJL = aFwS157S0000000_27_I1;
        LJIIJJI = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(109));
    }

    public static void LIZ() {
        0pj3 r0;
        0smZ echoHelper = 04jJ.LIZJ(IBroadcastService.class).getEchoHelper();
        if (echoHelper != null && !echoHelper.LJIIIIZZ() && (r0 = LIZIZ()) != null) {
            r0.enablePlayerMode(false, false);
        }
        LJIIJ = false;
        C0z8O c0z8O = LJII;
        if (c0z8O != null) {
            c0z8O.AN(false);
        }
    }

    public static 0pj3 LIZIZ() {
        if (LIZJ == null) {
            0pjB r0 = LIZIZ;
            LIZJ = r0 != null ? r0.LLJJIJIL() : null;
        }
        return LIZJ;
    }

    public static final boolean LIZJ() {
        LiveEffect liveEffect = LJIIIIZZ;
        if (liveEffect != null) {
            return C30430H7a.LJJIII(Boolean.valueOf(LIZLLL(liveEffect)));
        }
        return false;
    }

    public static boolean LIZLLL(LiveEffect liveEffect) {
        try {
            String extra = liveEffect.getExtra();
            if (extra != null) {
                return JSONObjectProtectorUtils.getBoolean(new JSONObject(extra), "Original");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final void LJ() {
        LiveEffect liveEffect = LJIIIIZZ;
        if (liveEffect != null && !LIZLLL(liveEffect)) {
            Map<Long, C216820zAh> map = LJFF;
            LiveEffect liveEffect2 = LJIIIIZZ;
            C216820zAh c216820zAh = (C216820zAh) ((LinkedHashMap) map).get(liveEffect2 != null ? Long.valueOf(liveEffect2.getEffectId()) : null);
            if (c216820zAh != null) {
                0TAH.LIZIZ(4L);
                0TAH.LJIIIZ(liveEffect, Long.valueOf(c216820zAh.LIZ), c216820zAh.LIZIZ);
                0TAH.LJIILIIL(4L, (ColorCorrections) null, (String) null);
            }
        }
        LJFF(LJIIIIZZ);
        LJIIIIZZ = null;
        LJI = null;
        LJII = null;
        ((Handler) LJIIJJI.getValue()).removeCallbacksAndMessages(null);
        LIZLLL = null;
        LIZIZ = null;
        LIZJ = null;
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        C131820giF.LJ(EnumC131810giE.VOICE_EFFECT);
    }

    public static void LJFF(LiveEffect liveEffect) {
        0pjB r0 = LIZIZ;
        if (r0 != null) {
            r0.setEnable(false);
        }
        0pj3 r02 = LIZIZ();
        if (r02 != null) {
            r02.setEnable(false);
        }
        0pj3 r1 = LIZIZ();
        if (r1 != null) {
            r1.setAudioStrangeResource((String) null, (String) null);
        }
        if (liveEffect == null) {
            return;
        }
        C0z85.LIZ(liveEffect, LIZLLL);
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
        C131820giF.LJ(EnumC131810giE.VOICE_EFFECT);
    }

    public static void LJI(LiveEffect liveEffect, boolean z) {
        InterfaceC199450ioE interfaceC199450ioE = LJI;
        if (interfaceC199450ioE != null) {
            interfaceC199450ioE.lj(liveEffect, LIZLLL(liveEffect));
        }
        if (z || !Intrinsics.LJI(LJIIIIZZ, liveEffect)) {
            LiveEffect liveEffect2 = LJIIIIZZ;
            LJIIIIZZ = liveEffect;
            if (LIZLLL(liveEffect)) {
                06Q7.LIZIZ("EffectMonitor#voice", "isOrigin");
                if (liveEffect2 != null) {
                    C216820zAh c216820zAh = (C216820zAh) ((LinkedHashMap) LJFF).get(Long.valueOf(liveEffect2.getEffectId()));
                    if (c216820zAh != null) {
                        0TAH.LIZIZ(4L);
                        0TAH.LJIIIZ(liveEffect2, Long.valueOf(c216820zAh.LIZ), c216820zAh.LIZIZ);
                        0TAH.LJIILIIL(4L, (ColorCorrections) null, (String) null);
                    }
                }
                LJFF(liveEffect2);
                Function1<? super Boolean, Unit> function1 = LJIIIZ;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                    return;
                }
                return;
            }
            06Q7.LIZIZ("EffectMonitor#voice", "isNotOrigin");
            LiveEffect liveEffect3 = LJIIIIZZ;
            if (liveEffect3 != null) {
                liveEffect3.LLIIII(true);
                if (LiveAnchorApplogOpt.INSTANCE.enable()) {
                    if (liveEffect2 != null) {
                        C0z85.LIZ(liveEffect2, LIZLLL);
                    }
                    ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
                    EnumC131810giE enumC131810giE = EnumC131810giE.VOICE_EFFECT;
                    if (!C131820giF.LIZIZ(enumC131810giE)) {
                        C131820giF.LIZLLL(enumC131810giE);
                    }
                    0pjB r0 = LIZIZ;
                    if (r0 != null) {
                        r0.setEnable(true);
                    }
                    0pj3 r02 = LIZIZ();
                    if (r02 != null) {
                        r02.setEnable(true);
                    }
                    0pj3 r2 = LIZIZ();
                    if (r2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(liveEffect3.getFilePath());
                        sbLIZ.append("/mdsp_preset.json");
                        r2.setAudioStrangeResource(02y4.LIZIZ(sbLIZ), liveEffect3.getFilePath());
                    }
                    LJFF.put(Long.valueOf(liveEffect3.getEffectId()), new C216820zAh(System.currentTimeMillis() / 1000, 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene()));
                } else {
                    LJFF(liveEffect2);
                    ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
                    C131820giF.LIZLLL(EnumC131810giE.VOICE_EFFECT);
                    0pjB r03 = LIZIZ;
                    if (r03 != null) {
                        r03.setEnable(true);
                    }
                    0pj3 r04 = LIZIZ();
                    if (r04 != null) {
                        r04.setEnable(true);
                    }
                    0pj3 r22 = LIZIZ();
                    if (r22 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(liveEffect3.getFilePath());
                        sbLIZ2.append("/mdsp_preset.json");
                        r22.setAudioStrangeResource(02y4.LIZIZ(sbLIZ2), liveEffect3.getFilePath());
                    }
                    LJFF.put(Long.valueOf(liveEffect3.getEffectId()), new C216820zAh(System.currentTimeMillis() / 1000, 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene()));
                }
                Function1<? super Boolean, Unit> function12 = LJIIIZ;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
            }
        }
    }
}
