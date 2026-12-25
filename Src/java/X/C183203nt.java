package X;

import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C183203nt implements OnUIPlayListener, InterfaceC183003nr {
    public final C181603nd LL;
    public final InterfaceC180803nV LLJJIJI;
    public OnUIPlayListener LLJJIJIIJIL;
    public volatile HashMap<String, Object> LLJJJIL;
    public final List<OnUIPlayListener> LLJJIJIL = new CopyOnWriteArrayList();
    public final C183603nx LLJJJ = C183603nx.LL;
    public final C204703rM<String, Boolean> LLJJJJ = new C204703rM<>(20);
    public final C204703rM<String, Boolean> LLJJJJJIL = new C204703rM<>(20);
    public final C204703rM<String, Boolean> LLJJJJLIIL = new C204703rM<>(20);

    public C183203nt(C181203nZ c181203nZ, C181603nd c181603nd) {
        this.LLJJIJI = c181203nZ;
        this.LL = c181603nd;
    }

    @Override // X.InterfaceC183003nr
    public final void LIZ(String str, JSONObject jSONObject, C08IE c08ie) {
        if (LIZLLL()) {
            if (LJIIIIZZ().LJIILL() || c08ie.LJI) {
                LJI(str, jSONObject, c08ie);
            }
        }
    }

    @Override // X.InterfaceC183003nr
    public final void LIZIZ(String str, C6985093l c6985093l) {
        if (LIZLLL()) {
            if (LJIIIIZZ().LIZJ() || c6985093l.isPlayerSdkEventTrackingEnabled()) {
                LJ(c6985093l);
            }
        }
    }

    @Override // X.InterfaceC183003nr
    public final void LIZJ(String str, C08IE c08ie) {
        if (LIZLLL()) {
            if (LJIIIIZZ().LJIIIZ() || c08ie.LJI) {
                LJFF(str, c08ie);
            }
        }
    }

    public final boolean LIZLLL() {
        05Lh r0;
        C181603nd c181603nd = this.LL;
        return (c181603nd == null || (r0 = c181603nd.LIZJ) == null || !r0.LIZ()) ? false : true;
    }

    public final void LJ(C6985093l c6985093l) {
        05Lh r12 = LJIIIIZZ();
        InterfaceC185203oD interfaceC185203oDLJII = LJII();
        InterfaceC180803nV interfaceC180803nV = this.LLJJIJI;
        HashMap<String, Object> map = this.LLJJJIL;
        String sourceId = c6985093l.getSourceId();
        C08QL<String, Long> c08ql = C672208xC.LIZ;
        Long lValueOf = c08ql.get(sourceId);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
            c08ql.put(sourceId, lValueOf);
        }
        C672208xC.LIZIZ.put(sourceId, Boolean.TRUE);
        C672208xC.LIZJ.put(sourceId, 2);
        int iLJIILIIL = C672608xG.LJIILIIL(interfaceC180803nV, sourceId);
        int iLIZLLL = C672608xG.LIZLLL(interfaceC180803nV, sourceId);
        EnumC672408xE enumC672408xELIZIZ = r12.LIZIZ();
        C08QG.LIZ().reportRenderFirstFrame(sourceId, new 09qC<>(interfaceC180803nV, C672608xG.LJIIJJI(interfaceC180803nV, sourceId), interfaceC185203oDLJII, c6985093l, sourceId, iLJIILIIL, enumC672408xELIZIZ, iLIZLLL, lValueOf, r12, System.currentTimeMillis(), map), map, new 09qD<>(enumC672408xELIZIZ, c6985093l, r12, sourceId), r12.LJIIJ());
    }

    public final void LJFF(final String str, final C08IE c08ie) {
        final 05Lh r9 = LJIIIIZZ();
        final InterfaceC185203oD interfaceC185203oDLJII = LJII();
        final InterfaceC180803nV interfaceC180803nV = this.LLJJIJI;
        final HashMap<String, Object> map = this.LLJJJIL;
        final Long lValueOf = Long.valueOf(System.currentTimeMillis());
        C672208xC.LIZ.put(str, lValueOf);
        C672208xC.LIZIZ.put(str, Boolean.FALSE);
        C672208xC.LIZJ.put(str, 1);
        final EnumC672408xE enumC672408xELIZIZ = r9.LIZIZ();
        final SimVideoUrlModel simVideoUrlModelLJIIJJI = C672608xG.LJIIJJI(interfaceC180803nV, str);
        C08QG.LIZ().reportVideoPlayStart(str, new Callable() { // from class: X.092P
            public final /* synthetic */ int LLJJJJJIL = 0;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strLIZIZ;
                String strLIZIZ2;
                String networkTypeDetail;
                int iLJIIL;
                int iLIZJ;
                Session sessionLJI;
                String str2 = str;
                C08IE c08ie2 = c08ie;
                Long l = lValueOf;
                SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJIIJJI;
                EnumC672408xE enumC672408xE = enumC672408xELIZIZ;
                InterfaceC180803nV interfaceC180803nV2 = interfaceC180803nV;
                InterfaceC185203oD interfaceC185203oD = interfaceC185203oDLJII;
                int i = this.LLJJJJJIL;
                05Lh r0 = r9;
                HashMap map2 = map;
                02xm.LIZ("SimReporterSdkImpl@afcb.reportVideoRequestEvent$1L");
                06ag r2 = 06ag.LJJJJJ;
                05cC r17 = r2.LJIJI(str2);
                if (C099003aJ.LLJJL()) {
                    strLIZIZ = c08ie2 == null ? null : c08ie2.LJIIZILJ;
                    if (TextUtils.isEmpty(strLIZIZ)) {
                        strLIZIZ = r2.LJIILJJIL(str2);
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(l);
                    sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (C099003aJ.LJJJLL() && TextUtils.isEmpty(strLIZIZ) && C099003aJ.LJJLIIIJJIZ()) {
                    r2.LJFF(str2, true);
                    strLIZIZ = r2.LJIILJJIL(str2);
                }
                int i2 = 0;
                if (simVideoUrlModel == null || (sessionLJI = r2.LJI(simVideoUrlModel.getUri())) == null || !TextUtils.equals(sessionLJI.sourceId, simVideoUrlModel.getSourceId())) {
                    strLIZIZ2 = "notAssign";
                } else {
                    String str3 = sessionLJI.selectFlow;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append(", ServerInputNum:");
                    List bitRate = simVideoUrlModel.getBitRate();
                    sbLIZ2.append(bitRate == null ? 0 : bitRate.size());
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
                if (C099003aJ.LJIILJJIL()) {
                    networkTypeDetail = null;
                    iLJIIL = -1;
                    iLIZJ = -1;
                } else {
                    networkTypeDetail = C101403ah.LIZIZ().getNetworkTypeDetail(00fM.L3(C101403ah.LIZ));
                    iLJIIL = C672608xG.LJIIL(simVideoUrlModel);
                    iLIZJ = C672608xG.LIZJ(simVideoUrlModel);
                }
                AnonymousClass0946 anonymousClass0946 = new AnonymousClass0946();
                C094B c094b = anonymousClass0946.LIZ;
                c094b.LIZIZ = str2;
                c094b.LJIL = enumC672408xE;
                c094b.LJIILJJIL = iLJIIL;
                c094b.LJIILLIIL = iLIZJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(C101403ah.LIZIZ().getAppID());
                sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
                anonymousClass0946.LIZ.LIZ = 02y4.LIZIZ(sbLIZ3);
                anonymousClass0946.LIZ.LIZJ = C101403ah.LIZIZ().getAppVersion();
                anonymousClass0946.LIZ.LJ = C101003ad.LIZJ.getPreloadType();
                anonymousClass0946.LIZ.LJIILL = C672608xG.LJIILIIL(interfaceC180803nV2, str2);
                anonymousClass0946.LIZ.LJIIZILJ = C672608xG.LIZLLL(interfaceC180803nV2, str2);
                anonymousClass0946.LIZ.LJIJI = C672608xG.LJ(interfaceC185203oD);
                anonymousClass0946.LIZ.LJIJJ = (r17 == null || !(r17.getHdrType() == 1 || r17.getHdrType() == 2)) ? (simVideoUrlModel == null || !simVideoUrlModel.isHaveHdr() || r17 == null || r17.getHdrType() != 0) ? 0 : -1 : 1;
                anonymousClass0946.LIZ.LJIIJ = interfaceC180803nV2 != null ? interfaceC180803nV2.LJJIIZI() : -1;
                int duration = simVideoUrlModel != null ? (int) simVideoUrlModel.getDuration() : -1;
                C094B c094b2 = anonymousClass0946.LIZ;
                c094b2.LIZLLL = duration;
                c094b2.LJFF = strLIZIZ;
                anonymousClass0946.LIZ.LJIILIIL = interfaceC180803nV2 != null ? (int) interfaceC180803nV2.getBitrate() : -1L;
                String strLIZIZ3 = C672608xG.LIZIZ(simVideoUrlModel, true);
                C094B c094b3 = anonymousClass0946.LIZ;
                c094b3.LJIJ = strLIZIZ3;
                c094b3.LJIIL = strLIZIZ2;
                String strValueOf = String.valueOf(interfaceC180803nV2 != null ? interfaceC180803nV2.LJJLIIIJJI() : -1);
                C094B c094b4 = anonymousClass0946.LIZ;
                c094b4.LJIIJJI = strValueOf;
                c094b4.LJI = networkTypeDetail;
                c094b4.LIZ(Integer.valueOf(c08ie2.LJIILJJIL), "model_type");
                if (EnumC672408xE.DEFAULT == enumC672408xE || EnumC672408xE.D_FEED == enumC672408xE) {
                    C094B c094b5 = anonymousClass0946.LIZ;
                    c094b5.LJIIIZ = i;
                    c094b5.LJII = i > 0 ? 1 : 0;
                }
                if (r0 != null) {
                    c094b4.LIZ(r0.LJII(), "play_type");
                    c094b4.LIZIZ(r0.LJIIJJI(str2));
                }
                c094b4.LIZIZ(map2);
                c094b4.LIZIZ(c08ie2.LJIIL);
                if (c08ie2.LJIIJ == 2 && c08ie2.LJIIJJI != 1) {
                    i2 = 1;
                }
                c094b4.LIZ(l, "request_t");
                c094b4.LIZ(Integer.valueOf(i2), "is_prerender");
                c094b4.LIZ(Integer.valueOf(i), "pre_cache_size");
                c094b4.LIZ(Integer.valueOf(c08ie2.LJIILLIIL ? 1 : 0), "is_mediabox");
                02xm.LIZIZ("SimReporterSdkImpl@afcb.reportVideoRequestEvent$1L");
                return c094b4;
            }
        });
    }

    public final void LJI(String str, JSONObject jSONObject, C08IE c08ie) {
        Boolean bool;
        int iIntValue;
        int iIntValue2;
        long jLongValue;
        ArrayList arrayList;
        05Lh r0 = LJIIIIZZ();
        InterfaceC185203oD interfaceC185203oDLJII = LJII();
        InterfaceC180803nV interfaceC180803nV = this.LLJJIJI;
        HashMap<String, Object> map = this.LLJJJIL;
        boolean z = (TextUtils.isEmpty(str) || (bool = C672208xC.LIZIZ.get(str)) == null || !bool.booleanValue()) ? false : true;
        Long l = C672208xC.LIZ.get(str);
        if (str == null) {
            iIntValue = 0;
            iIntValue2 = 0;
        } else {
            Integer num = C672608xG.LIZ.get(str);
            iIntValue = num == null ? 0 : num.intValue();
            Integer num2 = C672608xG.LIZIZ.get(str);
            iIntValue2 = num2 == null ? 0 : num2.intValue();
        }
        EnumC672408xE enumC672408xELIZIZ = r0.LIZIZ();
        SimVideoUrlModel simVideoUrlModelLJIIJJI = C672608xG.LJIIJJI(interfaceC180803nV, str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        06ag r2 = 06ag.LJJJJJ;
        synchronized (r2) {
            jLongValue = 0;
            if (!TextUtils.isEmpty(str) && (arrayList = (ArrayList) r2.LJJ.remove(str)) != null && arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
            }
        }
        boolean zBooleanValue = ((Boolean) C099003aJ.W2.getValue()).booleanValue();
        C08QG.LIZ().reportVideoStop(str, new 0I6Q<>(jSONObject, interfaceC180803nV, str, enumC672408xELIZIZ, z, interfaceC185203oDLJII, simVideoUrlModelLJIIJJI, c08ie, l, jLongValue, zBooleanValue, zBooleanValue ? C672608xG.LJ(interfaceC185203oDLJII) : 0, iIntValue, iIntValue2, r0, map, jCurrentTimeMillis), map, new 0I6R<>(enumC672408xELIZIZ, r0, str), r0.LJIIJ());
    }

    public final InterfaceC185203oD LJII() {
        C181603nd c181603nd = this.LL;
        if (c181603nd != null) {
            return c181603nd.LIZLLL;
        }
        return null;
    }

    public final 05Lh LJIIIIZZ() {
        05Lh r0;
        C181603nd c181603nd = this.LL;
        return (c181603nd == null || (r0 = c181603nd.LIZJ) == null) ? new 1Z0R() : r0;
    }

    public final void LJIIIZ(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LLJJJJ.put(str, Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final OnUIPlayListener getWrapperedListener() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBrightnessChanged(String str, float f) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBrightnessChanged(str, f);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onBrightnessChanged(str, f);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onBrightnessChanged(str, f);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBufferedPercent(String str, long j, int i) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBufferedPercent(str, j, i);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onBufferedPercent(str, j, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onBufferedPercent(str, j, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBufferedTimeMs(String str, long j) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBufferedTimeMs(str, j);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onBufferedTimeMs(str, j);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onBufferedTimeMs(str, j);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z) {
        C08PH.LJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBuffering(String str, boolean z, C08IE c08ie) {
        if (this.LLJJIJIIJIL != null) {
            if (LIZLLL() && (LJIIIIZZ().LJ() || c08ie.LJI)) {
                C672208xC.LIZ(LJIIIIZZ(), LJII(), this.LLJJIJI, str, z, c08ie, true, this.LLJJJIL);
            }
            this.LLJJIJIIJIL.onBuffering(str, z, c08ie);
            this.LLJJIJIIJIL.onBuffering(str, z);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onBuffering(str, z, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onBuffering(str, z, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBuffering(boolean z) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBuffering(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onCompleteLoaded(String str, boolean z) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onCompleteLoaded(str, z);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onCompleteLoaded(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onDecoderBuffering(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str) {
        C08PH.LJIIIIZZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onCrosstalkHappened(String str, List<Map<String, Object>> list) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onCrosstalkHappened(str, list);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            C08PH.LJIIIZ(c183603nx, str, list);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onCrosstalkHappened(str, list);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        C08PH.LJIIJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onDecoderBuffering(str, z, c08ie);
            this.LLJJIJIIJIL.onDecoderBuffering(str, z);
            if (LIZLLL() && (LJIIIIZZ().LJ() || c08ie.LJI)) {
                C672208xC.LIZ(LJIIIIZZ(), LJII(), this.LLJJIJI, str, z, c08ie, false, this.LLJJJIL);
            }
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onDecoderBuffering(str, z, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onDecoderBuffering(str, z, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onDecoderBuffering(boolean z) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onDecoderBuffering(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        C08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onLiveRenderFirstFrame(str, c6985093l);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onLoopPlay(String str, int i) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onLoopPlay(str, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onMaskInfoCallback(String str, 0Gg4 r3) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onMaskInfoCallback(str, r3);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onMaskInfoCallback(str, r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPausePlay(String str) {
        C08PH.LJIIZILJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPausePlay(String str, C08IE c08ie) {
        Boolean bool;
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPausePlay(str, c08ie);
            this.LLJJIJIIJIL.onPausePlay(str);
            if (LIZLLL() && ((LJIIIIZZ().LJIIL() || c08ie.LJI) && !TextUtils.isEmpty(str) && (bool = this.LLJJJJ.get(str)) != null && bool.booleanValue())) {
                LJIIIZ(str, false);
                05Lh r10 = LJIIIIZZ();
                InterfaceC185203oD interfaceC185203oDLJII = LJII();
                InterfaceC180803nV interfaceC180803nV = this.LLJJIJI;
                HashMap<String, Object> map = this.LLJJJIL;
                C08QG.LIZ().reportVideoPause(str, new 0GKZ<>(interfaceC185203oDLJII, C672608xG.LJIIJJI(interfaceC180803nV, str), r10.LIZIZ(), interfaceC180803nV, str, C672208xC.LIZ.get(str), c08ie, r10, map), null);
            }
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPausePlay(str, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPausePlay(str, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayCompleted(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayCompleted(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayCompleted(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayCompleted(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayCompleted(String str, int i) {
        if (str != null && i > 0) {
            C672608xG.LIZIZ.put(str, Integer.valueOf(i));
        }
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayCompleted(str, i);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayCompleted(str, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayCompleted(str, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        C08PH.LJIJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayCompletedFirstTime(String str, C08IE c08ie) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayCompletedFirstTime(str, c08ie);
            this.LLJJIJIIJIL.onPlayCompletedFirstTime(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayCompletedFirstTime(str, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayCompletedFirstTime(str, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayFailed(0Gg5 r2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayFailed(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        C08PH.LJJ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayFailed(String str, 0Gg5 r26, C08IE c08ie) {
        Float f;
        C08QL<String, Integer> c08ql;
        Integer num;
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        String str2 = str;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayFailed(str2, r26, c08ie);
            this.LLJJIJIIJIL.onPlayFailed(str2, r26);
            if (LIZLLL() && (LJIIIIZZ().LJIILJJIL() || c08ie.LJI)) {
                05Lh r8 = LJIIIIZZ();
                InterfaceC185203oD interfaceC185203oDLJII = LJII();
                InterfaceC180803nV interfaceC180803nV = this.LLJJIJI;
                HashMap<String, Object> map = this.LLJJJIL;
                Long l = C672208xC.LIZ.get(str2);
                EnumC672408xE enumC672408xELIZIZ = r8.LIZIZ();
                SimVideoUrlModel simVideoUrlModelLJIIJJI = C672608xG.LJIIJJI(interfaceC180803nV, str2);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!C099003aJ.LLILL() && (num = (c08ql = C672208xC.LIZJ).get(str2)) != null) {
                    if (num.intValue() >= 2 && num.intValue() != 3) {
                        c08ql.put(str2, 4);
                    } else if (num.intValue() == 1) {
                        c08ql.put(str2, 3);
                    }
                }
                str2 = str2;
                C08QG.LIZ().reportPlayFailed(str2, new 1Z0M<>(r26, interfaceC180803nV, simVideoUrlModelLJIIJJI, str2, enumC672408xELIZIZ, interfaceC185203oDLJII, (interfaceC180803nV == null || (f = (Float) interfaceC180803nV.LJJIJL(C08Q4.LJ)) == null) ? 1.0f : f.floatValue(), c08ie, l, jCurrentTimeMillis, r8, map), map, new 1OC6<>(enumC672408xELIZIZ, r8, str2), r8.LJIIJ());
            }
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayFailed(str2, r26, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayFailed(str2, r26, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayPause(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayPause(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayPause(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayPause(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayPrepare(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayPrepare(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayPrepare(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayPrepare(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayPrepared(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayPrepared(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            C08PH.LJJIIJ(c183603nx, str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayPrepared(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayProgressChange(float f) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayProgressChange(f);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayProgressChange(String str, long j, long j2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayProgressChange(str, j, j2);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayProgressChange(str, j, j2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayProgressChange(str, j, j2);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayRelease(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayRelease(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayRelease(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayRelease(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayStop(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayStop(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayStop(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayStop(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        C08PH.LJJIJIIJI(this, str, jSONObject);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r6.LJIJI != false) goto L12;
     */
    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayStop(java.lang.String r4, org.json.JSONObject r5, X.C08IE r6) {
        /*
            r3 = this;
            boolean r0 = r3.LIZLLL()
            if (r0 == 0) goto L16
            r2 = 0
            if (r6 != 0) goto L84
            r0 = r2
        La:
            boolean r1 = X.C4446083u.LIZLLL(r0, r4)
            if (r1 == 0) goto L41
            if (r6 == 0) goto L59
            boolean r0 = r6.LJIJI
            if (r0 == 0) goto L81
        L16:
            com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L22
            r0.onPlayStop(r4, r5, r6)
            com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener r0 = r3.LLJJIJIIJIL
            r0.onPlayStop(r4, r5)
        L22:
            X.03nx r0 = r3.LLJJJ
            if (r0 == 0) goto L29
            r0.onPlayStop(r4, r5, r6)
        L29:
            java.util.List<com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener> r0 = r3.LLJJIJIL
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L31:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener r0 = (com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener) r0
            r0.onPlayStop(r4, r5, r6)
            goto L31
        L41:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L16
            X.03rM<java.lang.String, java.lang.Boolean> r0 = r3.LLJJJJJIL
            java.lang.Object r0 = r0.get(r4)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L16
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L16
            if (r6 != 0) goto L81
        L59:
            r0 = 2
            boolean r0 = X.C4446083u.LIZIZ(r0, r2, r4)
            if (r0 != 0) goto L71
            X.05Lh r0 = r3.LJIIIIZZ()
            boolean r0 = r0.LJIILL()
            if (r0 != 0) goto L6e
            boolean r0 = r6.LJI
            if (r0 == 0) goto L71
        L6e:
            r3.LJI(r4, r5, r6)
        L71:
            if (r1 != 0) goto L16
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L16
            X.03rM<java.lang.String, java.lang.Boolean> r1 = r3.LLJJJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.put(r4, r0)
            goto L16
        L81:
            java.lang.String r2 = r6.LJIIZILJ
            goto L59
        L84:
            java.lang.String r0 = r6.LJIIZILJ
            goto La
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183203nt.onPlayStop(java.lang.String, org.json.JSONObject, X.08IE):void");
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayStop(String str, boolean z) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayStop(str, z);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayStop(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayStop(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayerInternalEvent(str, i, jSONObject);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlayerInternalEvent(str, i, jSONObject);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlayerInternalEvent(str, i, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlaying(String str) {
        C08PH.LJJIJLIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlaying(String str, C08IE c08ie) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlaying(str, c08ie);
            this.LLJJIJIIJIL.onPlaying(str);
            if (LIZLLL() && (LJIIIIZZ().LJIILIIL() || c08ie.LJI)) {
                C08QG.LIZ().reportVideoPlaying(str);
            }
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPlaying(str, c08ie);
            this.LLJJJ.onPlaying(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPlaying(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        C08PH.LJJIZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPreparePlay(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPreparePlay(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPreparePlay(String str, C08IE c08ie) {
        if (this.LLJJIJIIJIL != null) {
            if (LIZLLL() && (LJIIIIZZ().LJIIIZ() || c08ie.LJI)) {
                LJIIIZ(str, true);
                String str2 = c08ie == null ? null : c08ie.LJIIZILJ;
                if (!C4446083u.LIZIZ(0, str2, str) && (c08ie == null || !c08ie.LJIJ || !C4446083u.LIZLLL(str2, str))) {
                    if (!TextUtils.isEmpty(str)) {
                        this.LLJJJJJIL.put(str, Boolean.TRUE);
                    }
                    if (!TextUtils.isEmpty(str)) {
                        this.LLJJJJLIIL.put(str, Boolean.TRUE);
                    }
                    LJFF(str, c08ie);
                }
            }
            this.LLJJIJIIJIL.onPreparePlay(str, c08ie);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onPreparePlay(str, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onPreparePlay(str, c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderFirstFrame(C6985093l c6985093l) {
        C08PH.LJJJJ(this, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderFirstFrame(String str, C6985093l c6985093l) {
        Boolean bool;
        C350007mK.LIZ++;
        if (this.LLJJIJIIJIL != null) {
            boolean zLIZLLL = C4446083u.LIZLLL(c6985093l == null ? null : c6985093l.getPlaySessionId(), str);
            if (LIZLLL() && (zLIZLLL || (!TextUtils.isEmpty(str) && (bool = this.LLJJJJLIIL.get(str)) != null && bool.booleanValue()))) {
                if (!C4446083u.LIZIZ(1, c6985093l != null ? c6985093l.getPlaySessionId() : null, str) && (LJIIIIZZ().LIZJ() || c6985093l.isPlayerSdkEventTrackingEnabled())) {
                    LJ(c6985093l);
                }
                if (!zLIZLLL && !TextUtils.isEmpty(str)) {
                    this.LLJJJJLIIL.put(str, Boolean.FALSE);
                }
            }
            this.LLJJIJIIJIL.onRenderFirstFrame(c6985093l);
            this.LLJJIJIIJIL.onRenderFirstFrame(str, c6985093l);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onRenderFirstFrame(str, c6985093l);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onRenderFirstFrame(str, c6985093l);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderFirstFrameFromResume(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onRenderFirstFrameFromResume(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onRenderFirstFrameFromResume(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderReady(C08IE c08ie) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onRenderReady(c08ie);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderSeekComplete(String str, boolean z) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onRenderSeekComplete(str, z);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onRenderSeekComplete(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onRenderSeekComplete(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onResolutionSwitchComplete(String str, 06Rd r4, boolean z, String str2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onResolutionSwitchComplete(str, r4, z, str2);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onResolutionSwitchComplete(str, r4, z, str2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onResolutionSwitchComplete(str, r4, z, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onResolutionSwitchStart(String str, 06Rd r4, 06Rd r5, String str2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onResolutionSwitchStart(str, r4, r5, str2);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onResolutionSwitchStart(str, r4, r5, str2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onResolutionSwitchStart(str, r4, r5, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResumePlay(String str) {
        C08PH.LJJJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onResumePlay(String str, C08IE c08ie) {
        boolean zPush = MethodIDManager.push(71870);
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onResumePlay(str, c08ie);
            this.LLJJIJIIJIL.onResumePlay(str);
            if (LIZLLL() && (LJIIIIZZ().LIZLLL() || c08ie.LJI)) {
                LJIIIZ(str, true);
                C08QG.LIZ().reportVideoOnResume(str, null);
            }
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onResumePlay(str, c08ie);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onResumePlay(str, c08ie);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRetryOnError(0Gg5 r2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onRetryOnError(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRetryOnError(String str, 0Gg5 r4) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onRetryOnError(str, r4);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onRetryOnError(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onRetryOnError(str, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onSeekEnd(String str, boolean z) {
        if (LIZLLL() && LJIIIIZZ().LJ()) {
            if (str != null) {
                Integer num = C672608xG.LIZ.get(str);
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                if (str != null && iIntValue > 0) {
                    C672608xG.LIZ.put(str, Integer.valueOf(iIntValue));
                }
            }
            C08QG.LIZ().reportSeekEnd(str);
        }
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onSeekEnd(str, z);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onSeekEnd(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onSeekEnd(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onSeekStart(String str, int i, float f) {
        if (LIZLLL() && LJIIIIZZ().LJ()) {
            C08QG.LIZ().reportSeekStart(str, i);
        }
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onSeekStart(str, i, f);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onSeekStart(str, i, f);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onSeekStart(str, i, f);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onSpeedChanged(String str, float f) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onSpeedChanged(str, f);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onSpeedChanged(str, f);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onSpeedChanged(str, f);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onStopPlay(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onStopPlay(str);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onStopPlay(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onVideoBitrateChanged(String str, 06Rd r4, int i) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onVideoBitrateChanged(str, r4, i);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onVideoBitrateChanged(str, r4, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onVideoBitrateChanged(str, r4, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onVideoSecondFrame(String str) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onVideoSecondFrame(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onVideoSizeChanged(String str, int i, int i2) {
        OnUIPlayListener onUIPlayListener = this.LLJJIJIIJIL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onVideoSizeChanged(str, i, i2);
        }
        C183603nx c183603nx = this.LLJJJ;
        if (c183603nx != null) {
            c183603nx.onVideoSizeChanged(str, i, i2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((OnUIPlayListener) it.next()).onVideoSizeChanged(str, i, i2);
        }
    }
}
