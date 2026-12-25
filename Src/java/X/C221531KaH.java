package X;

import Y.ARunnableS1S0700000_36_I1;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLockMixStreamData;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSEIPrecisionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkMultiguestOptimizeLinkmicSeiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MixStreamServerControlParamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VolumeMixStreamConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMixStreamOptSeparate;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMixStreamOptSeparatePart1List;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMixStreamOptSeparatePart2Included;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONObject;

/* renamed from: X.1KaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221531KaH extends LiveStreamMixer implements 0ppY, InterfaceC221601KaO {
    public static final Pair<Integer, Integer> LLJZ = new Pair<>(720, 1280);
    public final 0TGa LL;
    public 0Tov LLJJIJI = 0Tov.Unknown;
    public List<0Tou> LLJJIJIIJIL;
    public 0Tot LLJJIJIL;
    public 0Ogy LLJJJ;
    public List<0Tos> LLJJJIL;
    public C221641KaS LLJJJJ;
    public final List<InterfaceC221741Kac> LLJJJJJIL;
    public List<String> LLJJJJLIIL;
    public long LLJJL;
    public 0Tqa LLJJLIIIJLLLLLLLZ;
    public final C221551KaJ LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public boolean LLJLLL;

    public C221531KaH(0TGa r11) {
        this.LL = r11;
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJJIJIIJIL = c03fd;
        this.LLJJJIL = c03fd;
        Pair<Integer, Integer> pair = LLJZ;
        this.LLJJJJ = new C221641KaS(((Number) pair.getFirst()).intValue() / ((Number) pair.getSecond()).intValue(), ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        this.LLJJJJJIL = new CopyOnWriteArrayList();
        this.LLJL = new C221551KaJ(r11, this, new AwS526S0100000_36_I1(this, 994));
        this.LLJLIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
        this.LLJLILLLLZIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(305));
        this.LLJLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(306));
        this.LLJLLIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_PERM_REDIRECT));
    }

    public static String LJIILJJIL(Region region) {
        return region.isAuxStream() ? region.getStreamId() : region.getInteractId();
    }

    public static String LJIILL(0Tor r2) {
        0TnS r1 = r2.LIZ;
        if (r1 == 0TnS.RtcStreamId || r1 == 0TnS.RtcUserId) {
            return r2.LIZIZ;
        }
        return null;
    }

    public static String LJIILLIIL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("uid_str");
        String strOptString2 = jSONObject.optString("stream_id");
        int iOptInt = jSONObject.optInt("content_type");
        return (iOptInt == 1 || iOptInt == 2 || iOptInt == 3) ? strOptString2 : strOptString;
    }

    public static double LJIJI(double d) {
        return LinkMicSEIPrecisionSetting.INSTANCE.enable() ? new BigDecimal(d).setScale(4, RoundingMode.DOWN).doubleValue() : d;
    }

    @Override // X.InterfaceC221601KaO
    public final String LIZ() {
        0Tot r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    public final boolean LIZIZ() {
        0Tqa r0 = this.LLJJLIIIJLLLLLLLZ;
        String str = r0 != null ? r0.LIZIZ : null;
        if (!LinkMicMixStreamOptSeparate.INSTANCE.getValue() || TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableCrop ratio is null, sw1:");
            MultiGuestFloatLayoutStyleMapSettings multiGuestFloatLayoutStyleMapSettings = MultiGuestFloatLayoutStyleMapSettings.INSTANCE;
            sbLIZ.append(multiGuestFloatLayoutStyleMapSettings.isEnable());
            sbLIZ.append(", sw2:");
            sbLIZ.append(multiGuestFloatLayoutStyleMapSettings.getTTLHStreamRatio());
            sbLIZ.append(", sw3: ");
            sbLIZ.append(LinkMicRtcRatioOptimize.isAnchorEnable());
            sbLIZ.append(", ");
            06Q7.LIZIZ("LinkMicMixStreamService", 02y4.LIZIZ(sbLIZ));
            return multiGuestFloatLayoutStyleMapSettings.isEnable() && multiGuestFloatLayoutStyleMapSettings.getTTLHStreamRatio() == 1 && LinkMicRtcRatioOptimize.isAnchorEnable();
        }
        for (String str2 : LinkMicMixStreamOptSeparatePart1List.INSTANCE.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enableCrop: loop key:");
            sbLIZ2.append(str2);
            sbLIZ2.append(", layoutKey:");
            sbLIZ2.append(str);
            06Q7.LIZIZ("LinkMicMixStreamService", 02y4.LIZIZ(sbLIZ2));
            if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("enableCrop: MultiGuestFloatLayoutStyleMapSettings:");
                MultiGuestFloatLayoutStyleMapSettings multiGuestFloatLayoutStyleMapSettings2 = MultiGuestFloatLayoutStyleMapSettings.INSTANCE;
                sbLIZ3.append(multiGuestFloatLayoutStyleMapSettings2.isEnable());
                sbLIZ3.append(", MultiGuestFloatLayoutStyleMapSettings.getTTLHStreamRatio():");
                sbLIZ3.append(multiGuestFloatLayoutStyleMapSettings2.getTTLHStreamRatio());
                06Q7.LIZIZ("LinkMicMixStreamService", 02y4.LIZIZ(sbLIZ3));
                return multiGuestFloatLayoutStyleMapSettings2.isEnable() && multiGuestFloatLayoutStyleMapSettings2.getTTLHStreamRatio() == 1;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("enableCrop: isAnchorEnable:");
        sbLIZ4.append(LinkMicRtcRatioOptimize.isAnchorEnable());
        sbLIZ4.append(", part2 included:");
        LinkMicMixStreamOptSeparatePart2Included linkMicMixStreamOptSeparatePart2Included = LinkMicMixStreamOptSeparatePart2Included.INSTANCE;
        sbLIZ4.append(linkMicMixStreamOptSeparatePart2Included.getValue());
        06Q7.LIZIZ("LinkMicMixStreamService", 02y4.LIZIZ(sbLIZ4));
        return linkMicMixStreamOptSeparatePart2Included.getValue() && LinkMicRtcRatioOptimize.isAnchorEnable();
    }

    @Override // X.InterfaceC221601KaO
    public final C221641KaS LIZJ() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C221641KaS LIZLLL() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221531KaH.LIZLLL():X.1KaS");
    }

    @Override // X.InterfaceC221601KaO
    public final List<0Tou> LJ() {
        return this.LLJJIJIIJIL;
    }

    public final void LJFF(0Tov r11, List<0Tou> list, C221641KaS c221641KaS, 0Tot r14, List<0Tos> list2, 0Ogy r16) {
        LJIIZILJ(new ARunnableS1S0700000_36_I1(this, r11, list, c221641KaS, r14, list2, r16, 1));
        Iterator it = C03SI.LLIIL(this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC221741Kac) it.next()).LIZ(c221641KaS, r14, list);
        }
        this.LLJL.LJI("updateCanvasInfo", false);
    }

    public final List<Region> LJI() {
        return this.LL.LJI.formRegionList();
    }

    public final C221651KaT LJII() {
        return new C221651KaT(this.LLJJJJ, this.LLJJIJIIJIL);
    }

    public final void LJIIIIZZ(InterfaceC221741Kac interfaceC221741Kac) {
        ((CopyOnWriteArrayList) this.LLJJJJJIL).add(interfaceC221741Kac);
    }

    public final Map<String, Object> LJIIIZ() {
        return (Map) this.LLJLILLLLZIIL.getValue();
    }

    public final HashMap<String, Map<String, JSONObject>> LJIIJ() {
        return (HashMap) this.LLJLL.getValue();
    }

    public final HashMap<String, Map<String, String>> LJIIJJI() {
        return (HashMap) this.LLJLIL.getValue();
    }

    public final Pair<Integer, Integer> LJIIL() {
        0Pfh r1;
        0pMR r3;
        0Pjg r0;
        0TYv r02;
        0TYc r03 = this.LL.LJI.LJJJJL();
        ILiveStream liveCore = null;
        if (r03 != null && (r0 = r03.LIZJ) != null && (r02 = r0.create()) != null) {
            liveCore = r02.getLiveCore();
        }
        return (!(liveCore instanceof 0Pfh) || (r1 = (0Pfh) liveCore) == null || (r3 = r1.LLFF()) == null) ? LLJZ : new Pair<>(Integer.valueOf(r3.LJJJJLL(1)), Integer.valueOf(r3.LJJJJIZL(1)));
    }

    public final void LJIILIIL(String str) {
        this.LL.LJI.LIZ(str);
    }

    public final void LJIIZILJ(Runnable runnable) {
        if (!LinkMicLockMixStreamData.INSTANCE.isEnable()) {
            runnable.run();
        } else {
            synchronized (this) {
                runnable.run();
            }
        }
    }

    public final void LJIJ(int i, int i2, String str, List list) {
        Long lValueOf;
        Object next;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Region) obj).isAuxStream()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Region region = (Region) it.next();
            Iterator<T> it2 = this.LLJJJIL.iterator();
            while (true) {
                lValueOf = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                0Tor r0 = ((0Tos) next).LIZIZ;
                if (Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, region.getStreamId())) {
                    break;
                }
            }
            0Tos r5 = (0Tos) next;
            if (r5 != null) {
                lValueOf = Long.valueOf(r5.LIZ);
            }
            arrayList2.add("streamId=" + region.getStreamId() + ", interactId=" + region.getInteractId() + ", spotId=" + lValueOf + ", windowId=" + region.getWindowId() + ", x=" + region.getX() + ", y=" + region.getY() + ", width=" + region.getWidth() + ", height=" + region.getHeight() + ", zOrder=" + region.getZorder() + ", mediaType=" + region.getMediaType() + ", audioMuted=" + region.isMuteAudio() + ", videoMuted=" + region.isMuteVideo());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[MiniGameAuxRegionTrace] mixStream ");
        sbLIZ.append(str);
        sbLIZ.append(", canvas=");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(", regionCount=");
        sbLIZ.append(list.size());
        sbLIZ.append(", auxRegionCount=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", auxRegions=");
        sbLIZ.append(arrayList2);
        06Q7.LJIIIZ("LinkMicMixStreamService", 02y4.LIZIZ(sbLIZ));
    }

    public final int LJIJJ() {
        if (!this.LL.LJI.LJJI()) {
            return this.LL.LIZ;
        }
        int i = C221581KaM.LIZ[this.LLJJIJI.ordinal()];
        if (i == 1) {
            return 4;
        }
        if (i != 2) {
            return this.LL.LIZ;
        }
        return 2;
    }

    public final boolean getEnableRoundCorner() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC221601KaO
    public final String getLayoutId() {
        0Tot r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final InterfaceC221521KaG getPlayerInfoProvider() {
        InterfaceC221521KaG playerInfoProviderWithArchType;
        0Tov r1 = this.LLJJIJI;
        return (r1 == 0Tov.Unknown || (playerInfoProviderWithArchType = getPlayerInfoProviderWithArchType(r1)) == null) ? getInfoProvider() : playerInfoProviderWithArchType;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0360 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v149, types: [X.1Kar] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String mixStream(final int r49, final int r50, final java.util.List<com.ss.lyrax.live_core.interact.model.Region> r51) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221531KaH.mixStream(int, int, java.util.List):java.lang.String");
    }

    public final void setEnableRoundCorner(boolean z) {
        this.LLJLLL = z;
        ((0TGd) this.LLJL).LJI = z;
    }

    public final boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication) {
        VolumeMixStreamConfig value;
        int iLJIJJ = LJIJJ();
        LivesdkMultiguestOptimizeLinkmicSeiSetting livesdkMultiguestOptimizeLinkmicSeiSetting = LivesdkMultiguestOptimizeLinkmicSeiSetting.INSTANCE;
        if (livesdkMultiguestOptimizeLinkmicSeiSetting.enable(iLJIJJ) && rTCAudioVolumeIndication != null && (value = MixStreamServerControlParamSetting.INSTANCE.getValue()) != null) {
            rTCAudioVolumeIndication.volumeIndicationInterval = value.volumeIndicationInterval;
            rTCAudioVolumeIndication.talkVolume = value.talkVolumeThreshold;
            rTCAudioVolumeIndication.isAddVolumeValue = value.addVolume;
            rTCAudioVolumeIndication.contentMode = value.seiContentMode == 1 ? Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY : Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_FULL;
        }
        return livesdkMultiguestOptimizeLinkmicSeiSetting.enable(iLJIJJ);
    }

    public final boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation) {
        return false;
    }
}
