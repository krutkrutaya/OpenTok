package com.ss.android.ugc.aweme.cktemplate.download;

import X.00fM;
import X.02xh;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.038Z;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.0BWP;
import X.0BWV;
import X.0BmN;
import X.0p6m;
import X.0p6x;
import X.AbstractC194350cSl;
import X.C0cQK;
import X.C0cQV;
import X.C0cT2;
import X.C0cT5;
import X.C0cV6;
import X.C193800cQi;
import X.C193870cQp;
import X.C194100cRm;
import X.C194280cSe;
import X.C194290cSf;
import X.C194800cUe;
import X.C194810cUf;
import X.C194820cUg;
import X.C194830cUh;
import X.C194860cUk;
import X.C194890cUn;
import X.C194900cUo;
import X.C194930cUr;
import X.EnumC195010cUz;
import X.InterfaceC193820cQk;
import X.InterfaceC194300cSg;
import X.InterfaceC194910cUp;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.ResourceUtil;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResouceCleaner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS97S0400000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class WuZhuiDownloader implements IWuZhuiDownloader {
    public static final C194900cUo Companion = new Object() { // from class: X.0cUo
    };
    public final InterfaceC194910cUp LIZ;
    public final boolean LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final List<String> LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> LJIIIIZZ;
    public final ThreadLocal<038Z<String, Long, Integer, String, Unit>> LJIIIZ;
    public final AbstractC194350cSl effectPreloadContext;
    public final InterfaceC193820cQk externalEffectDownloader;
    public final 033M gateScope;
    public final Function0<Boolean> isCacheOptEnabled;
    public final Function0<Unit> loadLibrary;

    public WuZhuiDownloader() {
        this(null, null, null, false, new C194810cUf(C194930cUr.LIZ), new C194820cUg(C194100cRm.LIZ), AFwS145S0000000_17_I1.get$arr$(30));
    }

    public WuZhuiDownloader(InterfaceC194910cUp interfaceC194910cUp, AbstractC194350cSl abstractC194350cSl, InterfaceC193820cQk interfaceC193820cQk, boolean z, Function0<Boolean> function0, Function0<Boolean> function02, Function0<Unit> function03) {
        this.LIZ = interfaceC194910cUp;
        this.effectPreloadContext = abstractC194350cSl;
        this.externalEffectDownloader = interfaceC193820cQk;
        this.LIZIZ = z;
        this.LIZJ = function0;
        this.isCacheOptEnabled = function02;
        this.loadLibrary = function03;
        this.LIZLLL = new ArrayList();
        02zH r2 = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 20));
        this.LJ = r2;
        this.gateScope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LJFF = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 21));
        this.LJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(31));
        this.LJII = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 17));
        this.LJIIIZ = new ThreadLocal<>();
        r2.getValue();
    }

    public static boolean LJ(String str) {
        String str2;
        Long lLJIILIIL;
        C193870cQp c193870cQp = new C193870cQp(str);
        return Intrinsics.LJI(c193870cQp.LIZ, "effect_platform") && (str2 = (String) ((LinkedHashMap) c193870cQp.LIZIZ).get("resource_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() <= 100;
    }

    public static void LJII(NLEResourceNode nLEResourceNode, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateResourceFile resourceId=");
        sbLIZ.append(nLEResourceNode.getResourceId());
        sbLIZ.append(" finalPath=");
        sbLIZ.append(str);
        05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
        ResourceUtil.updateResourceFile(nLEResourceNode, str);
    }

    public final void LIZ(C0cQV c0cQV, String str, Function1<? super C0cQV, Unit> function1) {
        if (C194100cRm.LIZ()) {
            040A.LIZLLL(this.gateScope, (CoroutineContext) null, (040F) null, new C0cT5(function1, this, str, SystemClock.elapsedRealtime(), c0cQV, getOptimize$tools_template_resource_impl_release() ? LJI() : null, null), 3);
        } else {
            function1.invoke(c0cQV);
        }
    }

    public final void LIZIZ(List list, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, final AwS569S0100000_17_I1 awS569S0100000_17_I1, final AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        List list2 = list;
        final IWuZhuiDownloaderListener wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 = iWuZhuiDownloaderListener;
        if (C194890cUn.LIZ()) {
            wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 == null ? null : new WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1(new C194860cUk(wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1));
        }
        if (getOptimize$tools_template_resource_impl_release()) {
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            LIZJ(list2, wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1, 02y9.LJII(), LJI(), null, new AwS538S0100000_17_I1(wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1, 10));
            return;
        }
        if (list2 == null || list2.isEmpty()) {
            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress(1.0f);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList(03SI.LLIL(03SI.LJJJLL(list2)));
        final AtomicLong atomicLong = new AtomicLong(arrayList.size());
        final ArrayList arrayList2 = new ArrayList();
        if (getEffectiveNewDownloaderEnabled$tools_template_resource_impl_release()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                if (str != null && str.length() != 0) {
                    String str2 = new C193870cQp(str).LIZ;
                    if (Intrinsics.LJI(str2, "effect_platform") || Intrinsics.LJI(str2, "material_resource")) {
                        arrayList2.add(str);
                    }
                }
            }
            if ((!arrayList2.isEmpty()) && !arrayList2.isEmpty()) {
                final Map mapLIZ = 0BWV.LIZ(new 0BWP<String, String>() { // from class: X.0cUi
                    public final Iterator<String> LIZ() {
                        return arrayList2.iterator();
                    }

                    public final String LIZIZ(String str3) {
                        return str3;
                    }
                });
                List listLLIIL = 03SI.LLIIL(mapLIZ.keySet());
                if (!listLLIIL.isEmpty()) {
                    final IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;
                    LIZ(new C0cQV() { // from class: X.0cUd
                        @Override // X.C0cQV
                        public final void LIZ(Boolean bool, String str3, String str4) {
                            LJJIIZ(str3, str4);
                        }

                        @Override // X.C0cQV
                        public final void LJJIIZ(String str3, String str4) {
                            IWuZhuiDownloaderListener iWuZhuiDownloaderListener3;
                            Function2<String, String, Unit> function2;
                            if ((!c0.LJJJJJ(str4)) && (function2 = awS569S0100000_17_I1) != null) {
                                function2.invoke(str3, str4);
                            }
                            Integer num = mapLIZ.get(str3);
                            int iIntValue = num != null ? num.intValue() : 1;
                            AtomicLong atomicLong2 = atomicLong;
                            long jDecrementAndGet = 0;
                            for (int i = 0; i < iIntValue; i++) {
                                jDecrementAndGet = atomicLong2.decrementAndGet();
                            }
                            if (jDecrementAndGet > 0 || (iWuZhuiDownloaderListener3 = iWuZhuiDownloaderListener2) == null) {
                                return;
                            }
                            iWuZhuiDownloaderListener3.onProgress(1.0f);
                        }

                        @Override // X.C0cQV
                        public final void onError(String str3, int i, String str4) {
                            IWuZhuiDownloaderListener iWuZhuiDownloaderListener3;
                            Function0<Unit> function0 = awS507S0100000_17_I1;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            Integer num = mapLIZ.get(str3);
                            int iIntValue = num != null ? num.intValue() : 1;
                            AtomicLong atomicLong2 = atomicLong;
                            long jDecrementAndGet = 0;
                            for (int i2 = 0; i2 < iIntValue; i2++) {
                                jDecrementAndGet = atomicLong2.decrementAndGet();
                            }
                            if (jDecrementAndGet > 0 || (iWuZhuiDownloaderListener3 = iWuZhuiDownloaderListener2) == null) {
                                return;
                            }
                            iWuZhuiDownloaderListener3.onProgress(1.0f);
                        }
                    }, "", new AwS358S0200000_17_I1(listLLIIL, (List<String>) this, (WuZhuiDownloader) 3));
                } else if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                    wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress(1.0f);
                }
            }
        }
        for (String str3 : 03SI.LJLJJL(arrayList, 03SI.LLILII(arrayList2))) {
            if (str3 != null && str3.length() != 0) {
                fetch(str3, new IWuZhuiDownloaderListener() { // from class: com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$fetchEffectOneByOne$1$1
                    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
                    public void onFailure(String str4, int i, String str5) {
                        IWuZhuiDownloaderListener iWuZhuiDownloaderListener3;
                        Function0<Unit> function0 = awS507S0100000_17_I1;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        if (atomicLong.decrementAndGet() > 0 || (iWuZhuiDownloaderListener3 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1) == null) {
                            return;
                        }
                        iWuZhuiDownloaderListener3.onProgress(1.0f);
                    }

                    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
                    public void onProgress(float f) {
                    }

                    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
                    public void onSuccess(NLEModel nLEModel) {
                        IWuZhuiDownloaderListener iWuZhuiDownloaderListener3;
                        if (atomicLong.decrementAndGet() > 0 || (iWuZhuiDownloaderListener3 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1) == null) {
                            return;
                        }
                        iWuZhuiDownloaderListener3.onProgress(1.0f);
                    }
                });
            }
        }
    }

    public final void LIZJ(List list, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, Map map, 038Z r17, Set set, Function1 function1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj : list) {
            if (obj == null) {
                obj = "";
            }
            arrayList.add(obj);
        }
        040A.LIZLLL(this.gateScope, (CoroutineContext) null, (040F) null, new C0cT2(03SI.LLILII(arrayList), jElapsedRealtime, this, iWuZhuiDownloaderListener, function1, set, r17, map, null), 3);
    }

    public final void LJFF(C0cV6 c0cV6, String str) {
        if (str != null) {
            Unit unit = null;
            if (!c0.LJJJJJ(str)) {
                try {
                    InterfaceC194910cUp interfaceC194910cUp = this.LIZ;
                    if (interfaceC194910cUp != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("native_template_dependency:");
                        sbLIZ.append(str);
                        interfaceC194910cUp.LIZ(c0cV6, 02y4.LIZIZ(sbLIZ));
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final 038Z<String, Long, Integer, String, Unit> LJI() {
        038Z<String, Long, Integer, String, Unit> r0 = this.LJIIIZ.get();
        if (r0 != null) {
            return r0;
        }
        038Z r02 = this.LJIIIIZZ;
        return r02 != null ? r02 : new C194830cUh(this, UUID.randomUUID().toString());
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public boolean cancelFetch(String str) {
        return false;
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public void clearEpCache() {
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public String fetch(final NLEModel nLEModel, int i, final boolean z, boolean z2, int i2, IWuZhuiDownloaderListener iWuZhuiDownloaderListener) {
        String resourceId;
        String resourceFile;
        NLETrack mainTrack;
        int value = i2;
        IWuZhuiDownloaderListener wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 = iWuZhuiDownloaderListener;
        if (C194890cUn.LIZ()) {
            wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 == null ? null : new WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1(new C194860cUk(wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1));
        }
        if (getOptimize$tools_template_resource_impl_release()) {
            runOnMain(new C194800cUe(this, nLEModel, z, value, wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1, LJI()));
            return "";
        }
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        if (nLEModel == null) {
            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onSuccess(nLEModel);
            }
            return "";
        }
        if (value <= 0 && (mainTrack = nLEModel.getMainTrack()) != null && Intrinsics.LJI("cutsame", mainTrack.getExtra("business"))) {
            value = EnumC195010cUz.CC.getValue();
        }
        VecNLEResourceNodeSPtr allResources = nLEModel.getAllResources();
        final int size = allResources.size();
        final 03KK r10 = new 03KK();
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < size; i3++) {
            NLEResourceNode nLEResourceNode = allResources.get(i3);
            if (nLEResourceNode.getResourceId().length() != 0) {
                if (!nLEResourceNode.hasResourceFile() || (resourceFile = nLEResourceNode.getResourceFile()) == null || resourceFile.length() == 0 || !new 02xh(resourceFile).exists()) {
                    String resourceId2 = nLEResourceNode.getResourceId();
                    if (!c0.LJJIJIIJI(resourceId2, "app_name", false)) {
                        resourceId2 = 0p6m.LIZIZ(value, resourceId2);
                        nLEResourceNode.setResourceId(resourceId2);
                    }
                    if (!nLEResourceNode.hasResourceId() || (resourceId = nLEResourceNode.getResourceId()) == null || resourceId.length() == 0) {
                        int i4 = r10.element + 1;
                        r10.element = i4;
                        if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                            wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((i4 * 1.0f) / size);
                        }
                    } else if (LJ(resourceId2)) {
                        nLEResourceNode.setResourceId("");
                        05xg.LJIILIIL("WuZhuiDownloaderJava", "skip placeholder Loki resource_id <= 100");
                        int i5 = r10.element + 1;
                        r10.element = i5;
                        if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                            wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((i5 * 1.0f) / size);
                        }
                    } else {
                        String strFetchResourceFromCache = fetchResourceFromCache(nLEResourceNode.getResourceId());
                        if (strFetchResourceFromCache != null && strFetchResourceFromCache.length() != 0 && new 02xh(strFetchResourceFromCache).exists()) {
                            LJFF(C0cV6.DISK_HIT, nLEResourceNode.getResourceId());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetch cache hit resourceId=");
                            sbLIZ.append(nLEResourceNode.getResourceId());
                            sbLIZ.append(" cacheFile=");
                            sbLIZ.append(strFetchResourceFromCache);
                            05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
                            LJII(nLEResourceNode, strFetchResourceFromCache);
                            int i6 = r10.element + 1;
                            r10.element = i6;
                            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((i6 * 1.0f) / size);
                            }
                        } else if (!m.LJIIIZ().LIZJ(31744, "studio_template_aigt_fixed_asset", true, true) ? !(!z || nLEResourceNode.getNecessary() || m.LJIIIZ().LIZJ(31744, "enable_studio_template_async_render_download_all", true, false)) : !(!z || nLEResourceNode.getNecessary() || m.LJIIIZ().LIZJ(31744, "enable_studio_template_async_render_download_all", true, false) || Intrinsics.LJI(new C193870cQp(resourceId2).LIZ, "asset"))) {
                            int i7 = r10.element + 1;
                            r10.element = i7;
                            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((i7 * 1.0f) / size);
                            }
                        } else if (((ArrayList) this.LIZLLL).contains(nLEResourceNode.getResourceId())) {
                            r10.element++;
                            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                                String resourceId3 = nLEResourceNode.getResourceId();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("resource download ");
                                sbLIZ2.append(nLEResourceNode.getResourceId());
                                sbLIZ2.append(" failed");
                                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onFailure(resourceId3, -1, 02y4.LIZIZ(sbLIZ2));
                                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((r10.element * 1.0f) / size);
                            }
                        } else if (!arrayList.contains(resourceId2)) {
                            LJFF(C0cV6.MISS, resourceId2);
                            arrayList.add(resourceId2);
                        }
                    }
                } else {
                    LJFF(C0cV6.DISK_HIT, nLEResourceNode.getResourceId());
                    int i8 = r10.element + 1;
                    r10.element = i8;
                    if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                        wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onProgress((i8 * 1.0f) / size);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            updateNLEModelResourceFile(nLEModel, z, concurrentHashMap);
            if (wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1 != null) {
                wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1.onSuccess(nLEModel);
            }
            return "";
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        final IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = wuZhuiDownloader$TerminalListenerGate$Companion$wrap$1;
        LIZIZ(arrayList, new IWuZhuiDownloaderListener() { // from class: com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader.fetch.2
            public final void handleSuccess(NLEModel nLEModel2) {
                if (atomicBoolean.get()) {
                    return;
                }
                atomicBoolean.set(true);
                if (nLEModel2 != null) {
                    if (atomicBoolean2.get() && m.LJIIIZ().LIZJ(31744, "studio_qc_allow_unresolved_necessary_resources", true, true)) {
                        nLEModel2.setTransientExtra("qc_did_drop_unresolved_resources", "1");
                    }
                    this.updateNLEModelResourceFile(nLEModel2, z, concurrentHashMap);
                }
                IWuZhuiDownloaderListener iWuZhuiDownloaderListener3 = iWuZhuiDownloaderListener2;
                if (iWuZhuiDownloaderListener3 != null) {
                    iWuZhuiDownloaderListener3.onSuccess(nLEModel2);
                }
            }

            @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
            public void onFailure(String str, int i9, String str2) {
                IWuZhuiDownloaderListener iWuZhuiDownloaderListener3 = iWuZhuiDownloaderListener2;
                if (iWuZhuiDownloaderListener3 != null) {
                    iWuZhuiDownloaderListener3.onFailure(str, i9, str2);
                }
            }

            @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
            public void onProgress(float f) {
                if (C194890cUn.LIZ() && atomicBoolean.get()) {
                    return;
                }
                int i9 = r10.element;
                int i10 = size;
                double d = ((i9 * 1.0d) / i10) + ((((i10 - i9) * 1.0d) / i10) * f);
                IWuZhuiDownloaderListener iWuZhuiDownloaderListener3 = iWuZhuiDownloaderListener2;
                if (iWuZhuiDownloaderListener3 != null) {
                    iWuZhuiDownloaderListener3.onProgress((float) d);
                }
                if (f >= 1.0f) {
                    handleSuccess(nLEModel);
                }
            }

            @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener
            public void onSuccess(NLEModel nLEModel2) {
                handleSuccess(nLEModel2);
            }
        }, new AwS569S0100000_17_I1(concurrentHashMap, (ConcurrentHashMap<String, String>) 8), new AwS507S0100000_17_I1(atomicBoolean2, 18));
        return "";
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public String fetch(List<String> list, int i, IWuZhuiDownloaderListener iWuZhuiDownloaderListener) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_davinci_crash_for_async_fix", true, true)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch(list): size=");
        sbLIZ.append(list != null ? list.size() : 0);
        05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
        return fetchEffectList(list, i, iWuZhuiDownloaderListener);
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public void fetch(String str, final IWuZhuiDownloaderListener iWuZhuiDownloaderListener) {
        if (C194890cUn.LIZ()) {
            iWuZhuiDownloaderListener = iWuZhuiDownloaderListener == null ? null : new WuZhuiDownloader$TerminalListenerGate$Companion$wrap$1(new C194860cUk(iWuZhuiDownloaderListener));
        }
        if (str != null && str.length() != 0) {
            LIZ(new C0cQV() { // from class: X.0cUj
                @Override // X.C0cQV
                public final void LIZ(Boolean bool, String str2, String str3) {
                    LJJIIZ(str2, str3);
                }

                @Override // X.C0cQV
                public final void LJJIIZ(String str2, String str3) {
                    IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = iWuZhuiDownloaderListener;
                    if (iWuZhuiDownloaderListener2 != null) {
                        iWuZhuiDownloaderListener2.onSuccess(null);
                    }
                }

                @Override // X.C0cQV
                public final void onError(String str2, int i, String str3) {
                    IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = iWuZhuiDownloaderListener;
                    if (iWuZhuiDownloaderListener2 != null) {
                        iWuZhuiDownloaderListener2.onFailure(str2, i, str3);
                    }
                }
            }, str, new AwS101S1100000_17_I1(this, str, 5));
        } else if (iWuZhuiDownloaderListener != null) {
            iWuZhuiDownloaderListener.onFailure(str, -1, "urs is empty");
        }
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public String fetchEffectList(List<String> list, int i, IWuZhuiDownloaderListener iWuZhuiDownloaderListener) {
        LIZIZ(list, iWuZhuiDownloaderListener, null, null);
        return "";
    }

    public final void fetchOptimizedModel(NLEModel nLEModel, boolean z, int i, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r29) {
        String resourceFile;
        int value = i;
        if (nLEModel == null) {
            notifyListener(new AwS507S0100000_17_I1(iWuZhuiDownloaderListener, 19));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (value <= 0) {
            try {
                NLETrack mainTrack = nLEModel.getMainTrack();
                if (mainTrack != null && Intrinsics.LJI("cutsame", mainTrack.getExtra("business"))) {
                    value = EnumC195010cUz.CC.getValue();
                }
            } catch (Exception e) {
                notifyListener(new AwS389S0200000_17_I1(iWuZhuiDownloaderListener, e, 5));
                return;
            }
        }
        Iterator it2 = nLEModel.getAllResources().iterator();
        while (it2.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            03KJ r8 = new 03KJ();
            String resourceId = nLEResourceNode.getResourceId();
            r8.element = resourceId;
            if (resourceId != null && resourceId.length() != 0) {
                if (!c0.LJJIJIIJI((String) r8.element, "app_name", false)) {
                    String strLIZIZ = 0p6m.LIZIZ(value, (String) r8.element);
                    r8.element = strLIZIZ;
                    nLEResourceNode.setResourceId(strLIZIZ);
                }
                String str = "";
                if (LJ((String) r8.element)) {
                    nLEResourceNode.setResourceId("");
                } else if (!z || nLEResourceNode.getNecessary() || m.LJIIIZ().LIZJ(31744, "enable_studio_template_async_render_download_all", true, false) || (m.LJIIIZ().LIZJ(31744, "studio_template_aigt_fixed_asset", true, true) && Intrinsics.LJI(new C193870cQp((String) r8.element).LIZ, "asset"))) {
                    if (((ArrayList) this.LIZLLL).contains(r8.element)) {
                        notifyListener(new AwS389S0200000_17_I1(iWuZhuiDownloaderListener, (IWuZhuiDownloaderListener) r8, (03KJ<String>) 4));
                    } else {
                        Object obj = r8.element;
                        if (nLEResourceNode.hasResourceFile() && (resourceFile = nLEResourceNode.getResourceFile()) != null) {
                            str = resourceFile;
                        }
                        linkedHashMap.put(obj, str);
                    }
                }
            }
        }
        if (!C0cQK.LIZ()) {
            LIZJ(03SI.LLIIL(linkedHashMap.keySet()), iWuZhuiDownloaderListener, 02y9.LJIJJLI(linkedHashMap), r29, null, new AwS199S0300000_17_I1(this, nLEModel, iWuZhuiDownloaderListener, 1));
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LIZJ(03SI.LLIIL(linkedHashMap.keySet()), iWuZhuiDownloaderListener, 02y9.LJIJJLI(linkedHashMap), r29, linkedHashSet, new AwS97S0400000_17_I1(this, (WuZhuiDownloader) nLEModel, (NLEModel) iWuZhuiDownloaderListener, (IWuZhuiDownloaderListener) linkedHashSet, (Set<String>) 2));
        }
    }

    public final String fetchResourceFromCache(String str) {
        if (!(this.effectPreloadContext == null && this.externalEffectDownloader == null) && Intrinsics.LJI(new C193870cQp(str).LIZ, "effect_platform")) {
            return "";
        }
        C194280cSe c194280cSe = C194280cSe.LIZ;
        InterfaceC194300cSg interfaceC194300cSg = C194280cSe.LIZJ.get(new C193870cQp(str).LIZ);
        String strLIZLLL = interfaceC194300cSg != null ? interfaceC194300cSg.LIZLLL(str) : null;
        if ((strLIZLLL == null || strLIZLLL.length() == 0) && !getOptimize$tools_template_resource_impl_release() && c0.LJJIJIIJI(str, "app_name=", false)) {
            String str2 = (String) ((LinkedHashMap) new C193870cQp(str).LIZIZ).get("app_name");
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("&app_name=");
                sbLIZ.append(str2);
                strLIZLLL = fetchResourceFromCache(w.LJJII(str, 02y4.LIZIZ(sbLIZ), "", false));
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchResourceFromCache: urs ");
        sbLIZ2.append(str);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(strLIZLLL);
        05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ2));
        return strLIZLLL != null ? strLIZLLL : "";
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public String fetchResourceList(List<String> list, int i, IWuZhuiDownloaderListener iWuZhuiDownloaderListener) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_davinci_crash_for_async_fix", true, true)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchResourceList: size=");
        sbLIZ.append(list != null ? list.size() : 0);
        05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
        return fetchEffectList(list, i, iWuZhuiDownloaderListener);
    }

    public final void fetchResourceWithPath(String str, C0cQV c0cQV) {
        if (str == null || str.length() == 0) {
            c0cQV.onError("", -1, "urs is empty");
        } else {
            LIZ(c0cQV, str, new AwS101S1100000_17_I1(this, str, 6));
        }
    }

    public final void finishOptimizedModel(NLEModel nLEModel, Map<String, String> map, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, Set<String> set) {
        try {
            Iterator it2 = nLEModel.getAllResources().iterator();
            while (it2.hasNext()) {
                NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
                String str = map.get(nLEResourceNode.getResourceId());
                if (str != null) {
                    LJII(nLEResourceNode, str);
                }
            }
            ResourceUtil.updateRichContentResourceForTextSticker(nLEModel);
            0p6x.LIZ.getClass();
            0p6x.LJ(nLEModel);
            if (C0cQK.LIZ() && set != null && !set.isEmpty()) {
                if (m.LJIIIZ().LIZJ(31744, "studio_qc_allow_unresolved_necessary_resources", true, true)) {
                    nLEModel.setTransientExtra("qc_did_drop_unresolved_resources", "1");
                }
                ITemplateResouceCleaner iTemplateResouceCleaner = (ITemplateResouceCleaner) PluggableExtentionKt.pluggableSpi$default(ITemplateResouceCleaner.class, false, false, false, 14, (Object) null);
                if (iTemplateResouceCleaner != null) {
                    iTemplateResouceCleaner.LIZ(nLEModel, set);
                }
            }
            notifyListener(new AwS389S0200000_17_I1(iWuZhuiDownloaderListener, nLEModel, 7));
        } catch (Exception e) {
            notifyListener(new AwS389S0200000_17_I1(iWuZhuiDownloaderListener, e, 6));
        }
    }

    public final C193800cQi getDownloadConfig() {
        return (C193800cQi) this.LJII.getValue();
    }

    public final boolean getEffectiveNewDownloaderEnabled$tools_template_resource_impl_release() {
        return this.LIZIZ || ((Boolean) this.LIZJ.invoke()).booleanValue();
    }

    public final Handler getMainHandler() {
        return (Handler) this.LJI.getValue();
    }

    public final boolean getOptimize$tools_template_resource_impl_release() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    public final 038Z<String, Long, Integer, String, Unit> getResourceReporter$tools_template_resource_impl_release() {
        return this.LJIIIIZZ;
    }

    public final ThreadLocal<038Z<String, Long, Integer, String, Unit>> getScopedResourceReporter$tools_template_resource_impl_release() {
        return this.LJIIIZ;
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public boolean hasCache(String str) {
        if (getOptimize$tools_template_resource_impl_release() || this.effectPreloadContext != null || this.externalEffectDownloader != null || str == null || str.length() == 0 || !C194100cRm.LIZ()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("urs://effect_platform?effect_id=");
        sbLIZ.append(str);
        String strFetchResourceFromCache = fetchResourceFromCache(02y4.LIZIZ(sbLIZ));
        return strFetchResourceFromCache.length() > 0 && new 02xh(strFetchResourceFromCache).exists();
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public boolean hasDavinciResourceCache(String str) {
        if (str == null || str.length() == 0 || !C194100cRm.LIZ()) {
            return false;
        }
        if (getOptimize$tools_template_resource_impl_release() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return false;
        }
        if (getOptimize$tools_template_resource_impl_release() && Intrinsics.LJI(new C193870cQp(str).LIZ, "effect_platform")) {
            return false;
        }
        String strFetchResourceFromCache = fetchResourceFromCache(str);
        return strFetchResourceFromCache.length() > 0 && new 02xh(strFetchResourceFromCache).exists();
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public boolean isNeedFetch(String str) {
        return false;
    }

    public final void notifyListener(Function0<Unit> function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download callback failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJFF("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader
    public void removeCachedFailedUrs(List<String> list) {
    }

    public final void runOnMain(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(getMainHandler(), new ARunnableS66S0100000_17_I1(function0, (Function0<Unit>) 16));
        }
    }

    public final void setMaterialDownloadConfig(C194290cSf c194290cSf) {
        synchronized (C194280cSe.LIZ) {
            C194280cSe.LIZIZ = c194290cSf;
            C194280cSe.LIZJ();
        }
    }

    public final void setResourceReporter$tools_template_resource_impl_release(038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r1) {
        this.LJIIIIZZ = r1;
    }

    public final void updateNLEModelResourceFile(NLEModel nLEModel, boolean z, Map<String, String> map) {
        String strFetchResourceFromCache;
        Iterator it2 = nLEModel.getAllResources().iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLEResourceNode nLEResourceNode = (NLEResourceNode) next;
            if (nLEResourceNode.hasResourceId()) {
                String resourceId = nLEResourceNode.getResourceId();
                if (resourceId != null && resourceId.length() != 0) {
                    String resourceFile = nLEResourceNode.getResourceFile();
                    if (resourceFile == null) {
                        resourceFile = "";
                    }
                    if (resourceFile.length() == 0 || !0BmN.LIZJ(resourceFile)) {
                        if (map == null || (strFetchResourceFromCache = map.get(nLEResourceNode.getResourceId())) == null) {
                            strFetchResourceFromCache = fetchResourceFromCache(nLEResourceNode.getResourceId());
                        }
                        if (strFetchResourceFromCache.length() == 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("updateNLEModelResourceFile >>>>>  resourceId=");
                            sbLIZ.append(nLEResourceNode.getResourceId());
                            sbLIZ.append(" file = ");
                            sbLIZ.append(strFetchResourceFromCache);
                            05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateNLEModelResourceFile cache patch resourceId=");
                            sbLIZ2.append(nLEResourceNode.getResourceId());
                            sbLIZ2.append(" oldFile=");
                            sbLIZ2.append(resourceFile);
                            sbLIZ2.append(" newFile=");
                            sbLIZ2.append(strFetchResourceFromCache);
                            05xg.LIZIZ("WuZhuiDownloaderJava", 02y4.LIZIZ(sbLIZ2));
                            LJII(nLEResourceNode, strFetchResourceFromCache);
                        }
                    }
                }
            }
            i = i2;
        }
        ResourceUtil.updateRichContentResourceForTextSticker(nLEModel);
        0p6x.LIZ.getClass();
        0p6x.LJ(nLEModel);
        ITemplateResouceCleaner iTemplateResouceCleaner = (ITemplateResouceCleaner) PluggableExtentionKt.pluggableSpi$default(ITemplateResouceCleaner.class, false, false, false, 14, (Object) null);
        if (iTemplateResouceCleaner != null) {
            iTemplateResouceCleaner.LIZIZ(nLEModel, z);
        }
    }
}
