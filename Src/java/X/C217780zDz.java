package X;

import Y.ARunnableS0S1220000_27_I1;
import Y.ARunnableS12S1200000_27_I1;
import Y.ARunnableS17S1100000_27_I1;
import android.os.Looper;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautyDownloadOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveComposerGiftPrioritySwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSettingV2;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFilterRestoreOpt;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFrameworkOptSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectAudioGraphSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectComposerOptSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdk.livesetting.effect.ReplaceCreativeEffectOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMusicMuteTrackingSetting;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0zDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217780zDz extends C0zE0 {
    public static final 02zH<C0zC0> LJIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS157S0000000_27_I1.get$arr$(406));
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public C0zDA LJIJ;
    public C0zE3 LJIJJLI;
    public final List<0sIF> LJIILIIL = new CopyOnWriteArrayList();
    public final List<C0zEF> LJIILJJIL = new ArrayList();
    public final CopyOnWriteArrayList<LiveComposerNode> LJIILL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<LiveComposerNode> LJIILLIIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<LiveComposerNode> LJIIZILJ = new CopyOnWriteArrayList<>();
    public boolean LJIJI = true;
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(407));

    public static LiveEffect LJLJJI(LiveComposerNode liveComposerNode, LiveEffect liveEffect, String str) {
        List<LiveEffect> list;
        Object next;
        if (str == null || !liveEffect.LLIFFJFJJ()) {
            return liveEffect;
        }
        C217340zCh c217340zCh = C217340zCh.LIZ;
        if (Intrinsics.LJI(str, 0Muj.LIZIZ) && (list = C217340zCh.LIZIZ.get(liveEffect.getResourceId())) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((LiveEffect) next).LLJI(), liveComposerNode.LIZIZ)) {
                    break;
                }
            }
            LiveEffect liveEffect2 = (LiveEffect) next;
            if (liveEffect2 != null) {
                return liveEffect2;
            }
        }
        return liveEffect;
    }

    public static void LJLLJ(LiveEffect liveEffect) {
        Long lValueOf;
        String resourceId;
        String panel = liveEffect != null ? liveEffect.getPanel() : null;
        if (Intrinsics.LJI(panel, 0Muj.LJFF) || Intrinsics.LJI(panel, "livefiltercomposerexperiment")) {
            return;
        }
        if (liveEffect != null) {
            lValueOf = Long.valueOf(liveEffect.getEffectId());
            resourceId = liveEffect.getResourceId();
        } else {
            lValueOf = null;
            resourceId = null;
        }
        if (lValueOf == null) {
            04jJ.LIZJ(IHostConfig.class).X40("live_last_effect_id", (String) null);
            04jJ.LIZJ(IHostConfig.class).IG1("live_last_effect_id", (String) null);
        } else {
            04jJ.LIZJ(IHostConfig.class).X40("live_last_effect_id", lValueOf.toString());
            04jJ.LIZJ(IHostConfig.class).IG1("live_last_effect_id", lValueOf.toString());
        }
        if (resourceId == null) {
            04jJ.LIZJ(IHostConfig.class).X40("live_last_resource_id", (String) null);
            04jJ.LIZJ(IHostConfig.class).IG1("live_last_resource_id", (String) null);
        } else {
            04jJ.LIZJ(IHostConfig.class).X40("live_last_resource_id", resourceId);
            04jJ.LIZJ(IHostConfig.class).IG1("live_last_resource_id", resourceId);
        }
    }

    @Override // X.C0zC0
    public final void LIZ(InterfaceC217250zBy interfaceC217250zBy) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LIZ(interfaceC217250zBy);
    }

    @Override // X.InterfaceC201900isB
    public final int LIZIZ(String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return 0;
        }
        return c0zE3.LIZIZ(str, str2);
    }

    @Override // X.InterfaceC201900isB
    public final void LIZJ(LiveEffect liveEffect, String str) {
        LJLLJ(liveEffect);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            LJLIIL(str, liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
        } else {
            04oH.LIZIZ().LIZIZ(new ARunnableS12S1200000_27_I1(this, str, liveEffect, 8));
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LIZLLL(String str) {
        Object next;
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            04oH.LIZIZ().LIZIZ(new ARunnableS17S1100000_27_I1(this, str, 14));
            return;
        }
        if (Intrinsics.LJI(str, 0Muj.LIZIZ)) {
            04jJ.LIZJ(IPerformanceService.class).kx().getClass();
            0TMy.LJIIIZ = "";
            0TMy.LJIIIIZZ = "";
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next2 = it.next();
            if (Intrinsics.LJI(next2.panel, str)) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(liveComposerNode.panel);
            LiveEffect liveEffectLJLJJI = null;
            if (list != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode.resourceId)) {
                            break;
                        }
                    }
                }
                LiveEffect liveEffect = (LiveEffect) next;
                if (liveEffect != null) {
                    liveEffectLJLJJI = LJLJJI(liveComposerNode, liveEffect, liveComposerNode.panel);
                }
            }
            arrayList2.add(liveEffectLJLJJI);
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            LiveEffect liveEffect2 = (LiveEffect) it4.next();
            if (liveEffect2 != null) {
                LJLJL(liveEffect2, str, true, true);
            }
        }
    }

    @Override // X.InterfaceC201900isB
    public final String LJ() {
        return this.LJIIIZ;
    }

    @Override // X.C0zC0
    public final List<LiveEffect> LJFF(String str) {
        List list;
        Object next;
        HashMap map = new HashMap();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            return 03SI.LLIIL(map.values());
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next2 = it.next();
            LiveComposerNode liveComposerNode = next2;
            if (Intrinsics.LJI(liveComposerNode.panel, str)) {
                if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode.panel)) {
                    arrayList.add(next2);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode2.resourceId) && (list = (List) ((ConcurrentHashMap) this.LIZLLL).get(str)) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode2.resourceId)) {
                        break;
                    }
                }
                LiveEffect liveEffect = (LiveEffect) next;
                if (liveEffect != null) {
                    map.put(liveEffect.getResourceId(), LJLJJI(liveComposerNode2, liveEffect, str));
                }
            }
        }
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJI(0sIF r2) {
        if (((CopyOnWriteArrayList) this.LJIILIIL).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LJIILIIL).add(r2);
    }

    @Override // X.InterfaceC201900isB
    public final void LJII(String str) {
        this.LJIIJJI = str;
    }

    @Override // X.C0zC0
    public final void LJIIIIZZ(String str, LiveEffect liveEffect, float f, int i) {
        Object obj;
        C0zE3 c0zE3;
        LiveComposerNode liveComposerNodeLJLIIL = LJLIIL(str, liveEffect, false, true, null);
        if (liveComposerNodeLJLIIL == null) {
            return;
        }
        Iterator<T> it = liveComposerNodeLJLIIL.tagList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = ((LiveComposerTagNode) next).LIZ;
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
            if (Intrinsics.LJI(str2, liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.tag : null)) {
                obj = next;
                break;
            }
        }
        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) obj;
        if (liveComposerTagNode != null) {
            liveComposerTagNode.value = f;
            liveComposerTagNode.uiValue = Integer.valueOf(i);
        }
        LJLLI(liveEffect, str, false, false);
        LJJLL(liveEffect, str);
        String[] strArrLJII = C217690zDq.LJII(liveComposerNodeLJLIIL, false);
        String[] strArrLJ = C217690zDq.LJ(this.LIZLLL, strArrLJII, false);
        LJJLJLI(Collections.singletonList(liveComposerNodeLJLIIL));
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJLL(strArrLJII, strArrLJ);
    }

    @Override // X.C0zC0
    public final void LJIIIZ(LiveEffect liveEffect, String str) {
        if (this.LIZJ == null) {
            return;
        }
        LJJIJL(str, (LiveEffect) 03SI.LJJLIIIIJ(LJJJJIZL(str)), liveEffect);
    }

    @Override // X.C0zC0
    public final void LJIIJJI(LiveEffect liveEffect, String str) {
        LJLJL(liveEffect, str, true, true);
    }

    @Override // X.InterfaceC201900isB
    public final String LJIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJIILIIL() {
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
    }

    @Override // X.InterfaceC201900isB
    public final void LJIILJJIL() {
        this.LJIJ = null;
    }

    @Override // X.C0zC0
    public final LiveComposerNode LJIILLIIL(LiveEffect liveEffect) {
        return LJLIIL("liveguestbeauty", liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.C0zC0
    public final void LJIIZILJ(LiveEffect liveEffect, String str, boolean z) {
        LJLJL(liveEffect, str, z, true);
    }

    @Override // X.C0zC0
    public final int LJIJ(String str, String str2) {
        C0zE3 c0zE3;
        int[] iArr = new int[1];
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 != null && (c0zE3 = c0zE2.LIZJ) != null) {
            c0zE3.composerCheckNodeExclusion(str, str2, iArr);
        }
        return iArr[0];
    }

    @Override // X.C0zE0, X.C0zC0
    public final void LJIJI(LiveEffect liveEffect) {
        LiveComposerNode next;
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode != null) {
            liveComposerNode.path = liveEffect.getFilePath();
            liveComposerNode.effectId = liveEffect.getEffectId();
        }
    }

    @Override // X.C0zC0
    public final void LJIJJ(int i, LiveEffect liveEffect) {
        boolean z;
        LiveComposerNode next;
        List<LiveComposerTagNode> list;
        Object next2;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, "liveguestbeauty", C0zE8.SYNC_TAG);
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LiveComposerNode next3 = it.next();
            if (Intrinsics.LJI(next3.resourceId, liveEffect.getResourceId())) {
                z = next3 != null;
            }
        }
        LJLIIL("liveguestbeauty", liveEffect, false, false, null);
        Iterator<LiveComposerNode> it2 = this.LJIILL.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode != null) {
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                liveEffect$ComposerConfig.LIZ = i;
                Iterator<T> it3 = liveComposerNode.tagList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (Intrinsics.LJI(liveEffect$ComposerConfig.tag, ((LiveComposerTagNode) next2).LIZ)) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
                if (liveComposerTagNode != null) {
                    liveComposerTagNode.value = C217690zDq.LIZLLL(liveEffect$ComposerConfig, i);
                    liveComposerTagNode.uiValue = Integer.valueOf(i);
                }
            }
            liveComposerNode.updateTime = System.currentTimeMillis();
        }
        if (z) {
            LJLLI(liveEffect, "liveguestbeauty", true, false);
        }
        if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
            Iterator it4 = ((ArrayList) this.LJIILJJIL).iterator();
            while (it4.hasNext()) {
                C0zEF c0zEF = (C0zEF) it4.next();
                if (liveComposerNode != null && (list = liveComposerNode.tagList) != null) {
                    for (LiveComposerTagNode liveComposerTagNode2 : list) {
                        c0zEF.LIZIZ();
                    }
                }
            }
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.SYNC_TAG);
    }

    @Override // X.InterfaceC201900isB
    public final void LJIJJLI(String str) {
        this.LJIIL = str;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJ(boolean z) {
        0TLj.LIZIZ("refresh Sticker");
        this.LJIIZILJ.clear();
        this.LJIILLIIL.clear();
        LJLLI(null, "", true, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    @Override // X.C0zC0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(com.bytedance.android.livesdkapi.depend.model.LiveEffect r6) {
        /*
            r5 = this;
            java.util.concurrent.CopyOnWriteArrayList<com.bytedance.android.live.effect.model.composer.LiveComposerNode> r0 = r5.LJIILL
            java.util.Iterator r3 = r0.iterator()
        L6:
            boolean r0 = r3.hasNext()
            r4 = 0
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r0
            java.lang.String r1 = r0.resourceId
            java.lang.String r0 = r6.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6
        L20:
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r2 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r2
            if (r2 == 0) goto L6d
            java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerTagNode> r0 = r2.tagList
            if (r0 == 0) goto L6d
            java.util.Iterator r3 = r0.iterator()
        L2c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            java.lang.String r1 = r0.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            if (r0 == 0) goto L6b
            java.lang.String r0 = r0.tag
        L43:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2c
            r4 = r2
        L4a:
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r4 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r4
            if (r4 == 0) goto L6d
            float r3 = r4.value
        L50:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            r2 = 0
            if (r0 == 0) goto L69
            int r1 = r0.LIZIZ
        L59:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            float r0 = X.C217690zDq.LIZLLL(r0, r1)
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 != 0) goto L66
            r2 = 1
        L66:
            r0 = r2 ^ 1
            return r0
        L69:
            r1 = 0
            goto L59
        L6b:
            r0 = r4
            goto L43
        L6d:
            r3 = 0
            goto L50
        L6f:
            r2 = r4
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217780zDz.LJJI(com.bytedance.android.livesdkapi.depend.model.LiveEffect):boolean");
    }

    @Override // X.InterfaceC201900isB
    public final String LJJIFFI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIII(C201590irg c201590irg) {
        ((ArrayList) this.LJIILJJIL).remove(c201590irg);
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIIJ(C0zE2 c0zE2) {
        List<String> list;
        this.LIZJ = c0zE2;
        this.LJII = false;
        if (c0zE2.LJII) {
            String str = c0zE2.LJI;
            if (str == null) {
                str = "broadcast";
            }
            Set setLIZ = C124920gX7.LIZ(str);
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 == null || (list = c0zE22.LIZIZ) == null) {
                list = 03D8.INSTANCE;
            }
            ((C217840zEf) this.LJIJJ.getValue()).LIZLLL(str, new AwS81S1200000_27_I1(str, (String) this, (C217780zDz) 06Y8.LJIILL(setLIZ, list), (Set<String>) 19));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0112, code lost:
    
        if (r8 == null) goto L44;
     */
    @Override // X.C0zC0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.effect.model.composer.LiveComposerNode LJJIIJZLJL(java.lang.String r6, com.bytedance.android.live.effect.model.composer.LiveComposerNode r7, com.bytedance.android.livesdkapi.depend.model.LiveEffect r8) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217780zDz.LJJIIJZLJL(java.lang.String, com.bytedance.android.live.effect.model.composer.LiveComposerNode, com.bytedance.android.livesdkapi.depend.model.LiveEffect):com.bytedance.android.live.effect.model.composer.LiveComposerNode");
    }

    @Override // X.C0zC0
    public final void LJJIIZ(String str, boolean z) {
        List<String> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        C0zE2 c0zE2 = this.LIZJ;
        String string = null;
        sbLIZ.append(c0zE2 != null ? Boolean.valueOf(c0zE2.LJIIIIZZ) : null);
        sbLIZ.append(", ");
        C0zE2 c0zE22 = this.LIZJ;
        if (c0zE22 != null && (list = c0zE22.LIZIZ) != null) {
            string = list.toString();
        }
        sbLIZ.append(string);
        06Q7.LIZIZ("EffectMonitor#saveNode", 02y4.LIZIZ(sbLIZ));
        C0zE2 c0zE23 = this.LIZJ;
        if (c0zE23 == null || !c0zE23.LJIIIIZZ || c0zE23.LIZIZ.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it = c0zE23.LIZIZ.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next());
        }
        ArrayList arrayList = new ArrayList();
        List<LiveComposerNode> list2 = this.LJFF;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            LiveComposerNode liveComposerNode = (LiveComposerNode) next;
            06Q7.LIZIZ("EffectMonitor#saveNode2", liveComposerNode.panel);
            if (hashSet.contains(liveComposerNode.panel)) {
                arrayList2.add(next);
            }
        }
        arrayList.addAll(arrayList2);
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIILL;
        ArrayList arrayList3 = new ArrayList();
        Iterator<LiveComposerNode> it3 = copyOnWriteArrayList.iterator();
        while (it3.hasNext()) {
            LiveComposerNode next2 = it3.next();
            LiveComposerNode liveComposerNode2 = next2;
            06Q7.LIZIZ("EffectMonitor#saveNode3", liveComposerNode2.panel);
            if (hashSet.contains(liveComposerNode2.panel)) {
                arrayList3.add(next2);
            }
        }
        arrayList.addAll(arrayList3);
        try {
            06Q7.LIZIZ("EffectMonitor#saveNode4", arrayList.toString());
            ((C217840zEf) this.LJIJJ.getValue()).LJI(arrayList);
        } catch (Exception e) {
            06Q7.LJFF("LiveComposerManagerB", e.getMessage(), e);
        }
        ((ArrayList) this.LJFF).clear();
        if (z) {
            ((ArrayList) this.LJFF).addAll(arrayList);
        }
    }

    @Override // X.C0zC0
    public final void LJJIIZI(String str, List<? extends LiveEffect> list) {
        05Kr r3 = new 05Kr();
        if (LiveBeautyFilterRestoreOpt.INSTANCE.enable()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((LiveEffect) it.next()).getFilePath());
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("res: ");
            sbLIZ.append(C0H7R.LIZLLL(setLLILII));
            06Q7.LIZIZ("EffectMonitor#restore", 02y4.LIZIZ(sbLIZ));
            03S5.LJJIIJ(this.LJIILL, true, new AwS81S1200000_27_I1(str, (String) setLLILII, (Set<String>) r3, (05Kr) 18));
        }
        List<Pair<LiveEffect, LiveComposerNode>> listLJLJJL = LJLJJL(str, list);
        if (listLJLJJL == null || ((ArrayList) listLJLJJL).isEmpty()) {
            if (r3.element) {
                LJJ(false);
                return;
            }
            return;
        }
        Iterator it2 = ((ArrayList) listLJLJJL).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            LJLL(str, (LiveComposerNode) pair.getSecond(), (LiveEffect) pair.getFirst(), true, LiveBeautyFilterRestoreOpt.INSTANCE.enable());
        }
        List<LiveComposerNode> list2 = this.LJFF;
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).panel, str)) {
                arrayList2.add(next);
            }
        }
        ((ArrayList) this.LJFF).removeAll(arrayList2);
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJ() {
        C0zE2 c0zE2;
        C0zE3 c0zE3;
        String str = C201810is2.LIZ;
        String str2 = C201810is2.LIZIZ;
        if (str == null || str2 == null || (c0zE2 = this.LIZJ) == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LIZIZ(str, str2);
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJIIJI(String str) {
        C0zE2 c0zE2 = this.LIZJ;
        C0zE3 c0zE3 = c0zE2 != null ? c0zE2.LIZJ : null;
        if (c0zE3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveComposerManagerOPT setEffectAreaJsonStr dropped, composerHandler is null, json=");
            sbLIZ.append(str);
            06Q7.LJIIL("EffectArea", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveComposerManagerOPT setEffectAreaJsonStr json=");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ2));
        c0zE3.setRenderCacheString("LiveViewArea", str);
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJIJIL(List<? extends LiveEffect> list) {
        String strLJJJJLI;
        if (this.LIZJ == null || ((ArrayList) this.LJFF).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it.next();
            if (liveComposerNode.use) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        LiveEffect liveEffect = (LiveEffect) next;
                        if (Intrinsics.LJI(liveComposerNode.resourceId, liveEffect.getResourceId()) && (strLJJJJLI = liveEffect.LJJJJLI()) != null && w.LJJIIZ(strLJJJJLI, "beauty", false)) {
                            if (next != null) {
                                liveComposerNode.effectPanelKey = "beauty";
                                arrayList.add(liveComposerNode);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJL(String str, LiveEffect liveEffect, LiveEffect liveEffect2) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        LiveEffect.AudioGraphBean audioGraphBean;
        ArrayList sources;
        LiveEffect.AudioGraphBean audioGraphBean2;
        ArrayList sources2;
        LiveEffect.AudioGraphBean audioGraphBean3;
        Boolean useOutput;
        06Q7.LIZIZ("EffectMonitor#ComposerReplace0", "");
        if (this.LIZJ == null) {
            return;
        }
        06Q7.LIZIZ("EffectMonitor#ComposerReplace", "");
        0SM7 r0 = 0SM7.LIZ;
        C0zE8 c0zE8 = C0zE8.REPLACE_EFFECT;
        0SM7.LJIL(liveEffect2, str, c0zE8);
        if (Intrinsics.LJI(str, 0Muj.LIZIZ)) {
            PerformanceManagerImpl performanceManagerImplKx = 04jJ.LIZJ(IPerformanceService.class).kx();
            String resourceId = liveEffect2.getResourceId();
            String strLLJI = liveEffect2.LLJI();
            performanceManagerImplKx.getClass();
            0TMy.LJIIIZ = resourceId;
            0TMy.LJIIIIZZ = strLLJI;
        }
        LiveComposerNode liveComposerNodeLJLJL = liveEffect == null ? null : LJLJL(liveEffect, str, false, !Intrinsics.LJI(liveEffect.LIZJ, liveEffect2.LIZJ));
        LiveComposerNode liveComposerNodeLJLIIL = LJLIIL(str, liveEffect2, false, true, null);
        LJLLI(liveEffect2, str, false, false);
        if (liveComposerNodeLJLIIL == null) {
            0SM7.LJIJJLI(liveEffect2.getEffectId(), c0zE8);
            return;
        }
        boolean z = (liveComposerNodeLJLJL == null || !Intrinsics.LJI(liveComposerNodeLJLJL.resourceId, liveComposerNodeLJLIIL.resourceId) || Intrinsics.LJI(liveComposerNodeLJLJL.LIZIZ, liveComposerNodeLJLIIL.LIZIZ)) ? false : true;
        String[] strArrLJII = C217690zDq.LJII(liveComposerNodeLJLIIL, false);
        String[] strArrLJ = C217690zDq.LJ(this.LIZLLL, strArrLJII, z);
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect2.LJJJJL();
        if (stickerSDKExtraLJJJJL != null && (audioGraphBean3 = stickerSDKExtraLJJJJL.audioGraph) != null && (useOutput = audioGraphBean3.getUseOutput()) != null) {
            useOutput.booleanValue();
        }
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL2 = liveEffect2.LJJJJL();
        if (stickerSDKExtraLJJJJL2 != null && (audioGraphBean2 = stickerSDKExtraLJJJJL2.audioGraph) != null && (sources2 = audioGraphBean2.getSources()) != null) {
            sources2.contains("mic");
        }
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL3 = liveEffect2.LJJJJL();
        if (stickerSDKExtraLJJJJL3 != null && (audioGraphBean = stickerSDKExtraLJJJJL3.audioGraph) != null && (sources = audioGraphBean.getSources()) != null) {
            sources.contains("music");
        }
        LJJLJLI(Collections.singletonList(liveComposerNodeLJLIIL));
        if (liveComposerNodeLJLJL != null) {
            String[] strArrLJII2 = C217690zDq.LJII(liveComposerNodeLJLJL, true);
            LJLLJ(liveEffect2);
            C0zE2 c0zE2 = this.LIZJ;
            if (c0zE2 != null && (c0zE32 = c0zE2.LIZJ) != null) {
                C0zEB c0zEB = this.LJ;
                c0zE32.LJI(strArrLJII2, strArrLJII, strArrLJ, c0zEB.LIZ, c0zEB.LIZIZ, c0zEB.LIZJ);
            }
        } else {
            LJLLJ(liveEffect2);
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 != null && (c0zE3 = c0zE22.LIZJ) != null) {
                C0zEB c0zEB2 = this.LJ;
                c0zE3.LLJJIJI(strArrLJII, strArrLJ, c0zEB2.LIZ, c0zEB2.LIZIZ, c0zEB2.LIZJ);
            }
        }
        0SM7.LJIJJLI(liveEffect2.getEffectId(), c0zE8);
    }

    @Override // X.C0zC0
    public final void LJJIJLIJ() {
        LJLLI(null, "", true, false);
    }

    @Override // X.InterfaceC201900isB
    public final boolean LJJIL() {
        String str = 0Muj.LIZIZ;
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(LJJJJIZL(str));
        if (liveEffect == null) {
            return false;
        }
        this.LJIJ = new C0zDA(liveEffect, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL);
        LIZLLL(str);
        return true;
    }

    @Override // X.C0zC0
    public final void LJJIZ(List<? extends LiveEffect> list, List<String> list2, List<Float> list3) {
        LiveComposerNode next;
        List<LiveComposerTagNode> list4;
        Object next2;
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || c0zE2.LIZJ == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends LiveEffect> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFilePath());
        }
        int i = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        C0zE2 c0zE22 = this.LIZJ;
        if (c0zE22 != null && (c0zE3 = c0zE22.LIZJ) != null) {
            c0zE3.LLJJJJLIIL(strArr, (String[]) list2.toArray(new String[0]), 03SI.LLIIIZ(list3));
        }
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.size() == ((ArrayList) list2).size() && arrayList2.size() == list3.size()) {
            for (LiveEffect liveEffect : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LiveEffect liveEffect2 = liveEffect;
                Iterator<LiveComposerNode> it2 = this.LJIILL.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(next.resourceId, liveEffect2.getResourceId())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                LiveComposerNode liveComposerNode = next;
                if (liveComposerNode != null && (list4 = liveComposerNode.tagList) != null) {
                    Iterator<T> it3 = list4.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next2 = it3.next();
                            if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, ListProtector.get(list2, i))) {
                                break;
                            }
                        } else {
                            next2 = null;
                            break;
                        }
                    }
                    LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
                    if (liveComposerTagNode != null) {
                        liveComposerTagNode.value = ((Number) ListProtector.get(list3, i)).floatValue();
                    }
                }
                i = i2;
            }
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJI(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC201900isB
    public final boolean LJJJIL() {
        C0zDA c0zDA = this.LJIJ;
        if (c0zDA == null) {
            return false;
        }
        this.LJIJ = null;
        LIZJ(c0zDA.LIZ, 0Muj.LIZIZ);
        c0zDA.LIZ(this);
        return true;
    }

    @Override // X.C0zC0
    public final void LJJJJI(boolean z) {
        this.LJIJI = z;
    }

    @Override // X.InterfaceC201900isB
    public final List<LiveEffect> LJJJJIZL(String str) {
        List list;
        Object next;
        Object next2;
        HashMap map = new HashMap();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            C0zDR.LIZ(map, str, this.LJIJ);
            return 03SI.LLIIL(map.values());
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next3 = it.next();
            LiveComposerNode liveComposerNode = next3;
            if (Intrinsics.LJI(liveComposerNode.panel, str)) {
                if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode.panel) && liveComposerNode.use) {
                    arrayList.add(next3);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode2.resourceId) && (list = (List) ((ConcurrentHashMap) this.LIZLLL).get(str)) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode2.resourceId)) {
                        break;
                    }
                }
                LiveEffect liveEffect = (LiveEffect) next;
                if (liveEffect != null) {
                    map.put(liveEffect.getResourceId(), LJLJJI(liveComposerNode2, liveEffect, str));
                    for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                        Iterator<T> it4 = liveComposerNode2.tagList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it4.next();
                            if (Intrinsics.LJI(liveEffect$ComposerConfig.tag, ((LiveComposerTagNode) next2).LIZ)) {
                                break;
                            }
                        }
                        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
                        liveEffect$ComposerConfig.LIZ = C217690zDq.LIZJ(0TO6.LJIIJJI(liveEffect), liveComposerTagNode != null ? liveComposerTagNode.value : 0.0f);
                    }
                }
            }
        }
        C0zDR.LIZ(map, str, this.LJIJ);
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJJ(String str) {
        this.LJIIIIZZ = str;
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJJJL() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJLL(String str) {
        this.LJIIJ = str;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJZ(C201590irg c201590irg) {
        if (((ArrayList) this.LJIILJJIL).contains(c201590irg)) {
            return;
        }
        ((ArrayList) this.LJIILJJIL).add(c201590irg);
    }

    @Override // X.C0zC0
    public final Float LJJJJZI(String str, String str2) {
        LiveComposerNode next;
        Object next2;
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.resourceId, str)) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode == null) {
            return null;
        }
        Iterator<T> it2 = liveComposerNode.tagList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, str2)) {
                break;
            }
        }
        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
        if (liveComposerTagNode == null) {
            return null;
        }
        return Float.valueOf(liveComposerTagNode.value);
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJLIIL() {
        return this.LJIIL;
    }

    @Override // X.C0zC0
    public final void LJJJLL(int i, LiveEffect liveEffect, String str) {
        LiveComposerNode next;
        LiveComposerNode next2;
        List<LiveComposerTagNode> list;
        C0zE3 c0zE3;
        Object next3;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.UPDATE_TAG);
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode == null) {
            LJLIIL(str, liveEffect, false, true, null);
        } else {
            liveComposerNode.use = true;
        }
        Iterator<LiveComposerNode> it2 = this.LJIILL.iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (Intrinsics.LJI(next2.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode2 = next2;
        if (liveComposerNode2 != null) {
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
            boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf((liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.LIZIZ : 0) != i));
            liveComposerNode2.modified = zLJJJJI ? 1 : 0;
            if (zLJJJJI) {
                this.LJI.add(liveComposerNode2.resourceId);
            } else {
                this.LJI.remove(liveComposerNode2.resourceId);
            }
            ArrayList arrayList = new ArrayList();
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                if (liveEffect$ComposerConfig.LIZ != i) {
                    liveEffect$ComposerConfig.LIZ = i;
                    Iterator<T> it3 = liveComposerNode2.tagList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next3 = it3.next();
                            if (Intrinsics.LJI(liveEffect$ComposerConfig.tag, ((LiveComposerTagNode) next3).LIZ)) {
                                break;
                            }
                        } else {
                            next3 = null;
                            break;
                        }
                    }
                    LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next3;
                    if (liveComposerTagNode != null) {
                        if (liveComposerNode2.modified == 1) {
                            if (liveComposerTagNode.LIZ()) {
                                C0zCT c0zCT = C0zCT.LIZ;
                                C0zCT.LJIJI.put(liveEffect.getResourceId(), 4);
                            }
                            float fLIZLLL = C217690zDq.LIZLLL(liveEffect$ComposerConfig, i);
                            if (liveComposerTagNode.value != fLIZLLL) {
                                liveComposerTagNode.value = fLIZLLL;
                                liveComposerTagNode.uiValue = Integer.valueOf(i);
                                arrayList.add(new Pair(liveComposerTagNode.LIZ, Float.valueOf(fLIZLLL)));
                            }
                        } else {
                            if (liveComposerTagNode.LIZ()) {
                                C0zCT c0zCT2 = C0zCT.LIZ;
                                C0zCT.LJIJI.put(liveEffect.getResourceId(), 3);
                            }
                            float fLIZLLL2 = C217690zDq.LIZLLL(liveEffect$ComposerConfig, liveEffect$ComposerConfig.LIZIZ);
                            if (liveComposerTagNode.value != fLIZLLL2) {
                                liveComposerTagNode.value = fLIZLLL2;
                                liveComposerTagNode.uiValue = Integer.valueOf(liveEffect$ComposerConfig.LIZIZ);
                                arrayList.add(new Pair(liveComposerTagNode.LIZ, Float.valueOf(fLIZLLL2)));
                            }
                        }
                    }
                }
            }
            liveComposerNode2.updateTime = System.currentTimeMillis();
            06Q7.LIZIZ("EffectMonitor#resReq", "updateOtherTag");
            0N7o.LIZIZ(066Z.LL, "effect_composer_update_config", 0, (0JAB) null, new C0z7C(liveEffect, i, null), 14);
            if (LiveBeautyFrameworkOptSetting.INSTANCE.enable() && liveComposerNode != null && (!arrayList.isEmpty())) {
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Pair pair = (Pair) it4.next();
                    String str2 = (String) pair.getFirst();
                    float fFloatValue = ((Number) pair.getSecond()).floatValue();
                    C0zE2 c0zE2 = this.LIZJ;
                    if (c0zE2 != null && (c0zE3 = c0zE2.LIZJ) != null) {
                        c0zE3.LJII(fFloatValue, liveComposerNode2.path, str2);
                    }
                }
                if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
                    Iterator it5 = ((ArrayList) this.LJIILJJIL).iterator();
                    while (it5.hasNext()) {
                        C0zEF c0zEF = (C0zEF) it5.next();
                        Iterator it6 = arrayList.iterator();
                        while (it6.hasNext()) {
                            Pair pair2 = (Pair) it6.next();
                            pair2.getFirst();
                            ((Number) pair2.getSecond()).floatValue();
                            c0zEF.LIZIZ();
                        }
                    }
                }
                0SM7 r02 = 0SM7.LIZ;
                0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.UPDATE_TAG);
                return;
            }
        }
        LJLLI(liveEffect, str, true, false);
        if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
            Iterator it7 = ((ArrayList) this.LJIILJJIL).iterator();
            while (it7.hasNext()) {
                C0zEF c0zEF2 = (C0zEF) it7.next();
                if (liveComposerNode2 != null && (list = liveComposerNode2.tagList) != null) {
                    for (LiveComposerTagNode liveComposerTagNode2 : list) {
                        c0zEF2.LIZIZ();
                    }
                }
            }
        }
        0SM7 r03 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.UPDATE_TAG);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        r0 = (java.util.List) ((java.util.concurrent.ConcurrentHashMap) r11.LIZLLL).get(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
    
        if (r0 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0095, code lost:
    
        if (r2.hasNext() == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        r5 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((com.bytedance.android.livesdkapi.depend.model.LiveEffect) r5).getResourceId(), r7.resourceId) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00aa, code lost:
    
        r5 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ac, code lost:
    
        if (r5 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        r8 = r5.LLFII().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ba, code lost:
    
        if (r8.hasNext() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bc, code lost:
    
        r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig) r8.next();
        r3 = r7.tagList.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cc, code lost:
    
        if (r3.hasNext() == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ce, code lost:
    
        r2 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00dd, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r4.tag, ((com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r2).LIZ) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00df, code lost:
    
        r2 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e1, code lost:
    
        if (r2 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e3, code lost:
    
        r1 = r2.value;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e5, code lost:
    
        r4.LIZ = X.C217690zDq.LIZJ(X.0TO6.LJIIJJI(r5), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f0, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f2, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f4, code lost:
    
        r6.add(LJLJJI(r7, r5, r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fd, code lost:
    
        r5 = null;
     */
    @Override // X.InterfaceC201900isB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect> LJJJZ(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217780zDz.LJJJZ(java.lang.String):java.util.List");
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJL() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLI(0sIF r2) {
        ((CopyOnWriteArrayList) this.LJIILIIL).remove(r2);
    }

    @Override // X.C0zC0
    public final void LJJLIIIIJ() {
        String str;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (str = c0zE2.LJI) == null) {
            str = "broadcast";
        }
        LJJIIZ(str, false);
    }

    @Override // X.C0zE0, X.C0zC0
    public final boolean LJJLIIIJJI(List<? extends LiveEffect> list) {
        C0zE3 c0zE3;
        String[] strArrLLJLIL;
        boolean z = false;
        if (list.isEmpty()) {
            C0zE2 c0zE2 = this.LIZJ;
            if (c0zE2 != null && (c0zE3 = c0zE2.LIZJ) != null && (strArrLLJLIL = c0zE3.LLJLIL()) != null) {
                LJJZZIII(strArrLLJLIL);
            }
            return false;
        }
        String str = 0Muj.LJFF;
        List<Pair<LiveEffect, LiveComposerNode>> listLJLJJL = LJLJJL(str, list);
        if (listLJLJJL != null) {
            Iterator it = ((ArrayList) listLJLJJL).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                LJLL(str, (LiveComposerNode) pair.getSecond(), (LiveEffect) pair.getFirst(), false, LiveBeautyFilterRestoreOpt.INSTANCE.enable());
            }
        }
        List<LiveComposerNode> list2 = this.LJFF;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).panel, str)) {
                arrayList.add(next);
            }
        }
        ((ArrayList) this.LJFF).removeAll(arrayList);
        if (!LiveBeautySwitchSetting.INSTANCE.inExperiment() || !C30430H7a.LJJIII((Boolean) C0HDU.LJJIII.LIZIZ())) {
            List listLJIIIZ = 0TO6.LJIIIZ(list);
            List<LiveEffect> listLJFF = LJFF(str);
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = ((ArrayList) listLJIIIZ).iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (!listLJFF.contains(next2)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                LJLIIL(str, (LiveEffect) it4.next(), false, true, Long.valueOf(System.currentTimeMillis()));
            }
            if (C30430H7a.LJJIJL(listLJFF) || C30430H7a.LJJIJL(listLJIIIZ)) {
                z = true;
            }
        }
        LJLLI(null, "", true, true);
        return z;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLIIIJJIZ() {
        String str;
        C0zE2 c0zE2;
        C0zE3 c0zE3;
        String str2 = this.LJIIIIZZ;
        if (str2 == null || (str = this.LJIIIZ) == null || (c0zE2 = this.LIZJ) == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LIZIZ(str2, str);
    }

    @Override // X.C0zE0, X.C0zC0
    public final boolean LJJLIIIJL() {
        C0zE3 c0zE3;
        if (!LiveBeautyFrameworkOptSetting.INSTANCE.enable() || (c0zE3 = this.LJIJJLI) == null) {
            LJJ(false);
            C0zE2 c0zE2 = this.LIZJ;
            this.LJIJJLI = c0zE2 != null ? c0zE2.LIZJ : null;
            return true;
        }
        C0zE2 c0zE22 = this.LIZJ;
        if (c0zE22 != null && c0zE3 == c0zE22.LIZJ) {
            LJLLI(null, "", true, false);
            return false;
        }
        LJJ(false);
        C0zE2 c0zE23 = this.LIZJ;
        this.LJIJJLI = c0zE23 != null ? c0zE23.LIZJ : null;
        return true;
    }

    @Override // X.C0zE0
    public final List<LiveComposerNode> LJJLJ() {
        return this.LJIIZILJ;
    }

    public final LiveComposerNode LJLIIIL(String str, LiveComposerNode liveComposerNode, LiveEffect liveEffect, boolean z, boolean z2) {
        LiveComposerNode liveComposerNode2 = null;
        if (this.LIZJ == null) {
            return null;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.ADD_EFFECT);
        0TKf.LIZ.getClass();
        0TKf.LJJIJ(liveEffect);
        if (liveComposerNode.use) {
            LJJLL(liveEffect, str);
        }
        LJLLL(liveEffect, str);
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LiveComposerNode next = it.next();
            if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                liveComposerNode2 = next;
                break;
            }
        }
        LiveComposerNode liveComposerNode3 = liveComposerNode2;
        if (liveComposerNode3 != null) {
            if (!z2) {
                this.LJIILL.remove(liveComposerNode3);
            }
            06Q7.LIZIZ("EffectMonitor#createTagList", String.valueOf(liveComposerNode));
            List listLIZJ = C0zCV.LIZJ(liveEffect, liveComposerNode3.tagList, new C0zE7(this));
            06Q7.LIZIZ("EffectMonitor#createTagListEnd", String.valueOf(liveComposerNode));
            if (LiveBeautyFilterRestoreOpt.INSTANCE.enable() && !Intrinsics.LJI(liveComposerNode3.path, liveEffect.getFilePath())) {
                liveComposerNode3.path = liveEffect.getFilePath();
            }
            liveComposerNode3.tagList.clear();
            liveComposerNode3.tagList.addAll(listLIZJ);
            liveComposerNode3.updateTime = liveComposerNode.updateTime;
            liveComposerNode3.use = liveComposerNode.use;
            liveComposerNode3.LIZIZ(liveEffect);
            if (!z2) {
                this.LJIILL.add(liveComposerNode3);
            }
            0TLj.LIZJ("LiveComposerManagerOPT");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update node: ");
            sbLIZ.append(liveComposerNode3);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
            liveComposerNode = liveComposerNode3;
        } else {
            liveComposerNode.path = liveEffect.getFilePath();
            Boolean boolLJLJJI = liveEffect.LJLJJI();
            liveComposerNode.isWithoutFace = boolLJLJJI != null ? boolLJLJJI.booleanValue() : false;
            liveComposerNode.effectPanelKey = liveEffect.LJJJJLI();
            liveComposerNode.LIZ(liveEffect.LJJIIJ());
            06Q7.LIZIZ("EffectMonitor#createTagList", String.valueOf(liveComposerNode));
            List listLIZJ2 = C0zCV.LIZJ(liveEffect, liveComposerNode.tagList, new C0zE6(this));
            06Q7.LIZIZ("EffectMonitor#createTagListEnd", String.valueOf(liveComposerNode));
            liveComposerNode.LIZIZ(liveEffect);
            liveComposerNode.tagList.clear();
            liveComposerNode.tagList.addAll(listLIZJ2);
            this.LJIILL.add(liveComposerNode);
            0TLj.LIZJ("LiveComposerManagerOPT");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create node: ");
            sbLIZ2.append(liveComposerNode);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            LJLLI(liveEffect, str, true, false);
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            ((0sIF) it2.next()).LIZ(liveEffect, str, true);
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.ADD_EFFECT);
        return liveComposerNode;
    }

    public final LiveComposerNode LJLIIL(String str, LiveEffect liveEffect, boolean z, boolean z2, Long l) {
        LiveComposerNode liveComposerNode = null;
        if (this.LIZJ == null) {
            return null;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.ADD_EFFECT);
        0TKf.LIZ.getClass();
        0TKf.LJJIJ(liveEffect);
        if (z2) {
            LJJLL(liveEffect, str);
        }
        LJLLL(liveEffect, str);
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LiveComposerNode next = it.next();
            if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                liveComposerNode = next;
                break;
            }
        }
        LiveComposerNode liveComposerNode2 = liveComposerNode;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current: ");
        sbLIZ.append(liveComposerNode2);
        06Q7.LIZIZ("EffectMonitor#addCurrentSticker", 02y4.LIZIZ(sbLIZ));
        if (liveComposerNode2 == null) {
            String resourceId = liveEffect.getResourceId();
            String filePath = liveEffect.getFilePath();
            Boolean boolLJLJJI = liveEffect.LJLJJI();
            liveComposerNode2 = new LiveComposerNode(str, resourceId, filePath, boolLJLJJI != null ? boolLJLJJI.booleanValue() : false, l != null ? l.longValue() : System.currentTimeMillis());
            liveComposerNode2.effectPanelKey = liveEffect.LJJJJLI();
            liveComposerNode2.use = z2;
            liveComposerNode2.LIZ(liveEffect.LJJIIJ());
            List listLIZJ = C0zCV.LIZJ(liveEffect, liveComposerNode2.tagList, new C0zE5(this));
            liveComposerNode2.LIZIZ(liveEffect);
            liveComposerNode2.tagList.clear();
            liveComposerNode2.tagList.addAll(listLIZJ);
            liveComposerNode2.LIZIZ = liveEffect.LLJI();
            LJLILLLLZI(liveComposerNode2);
            0TLj.LIZJ("LiveComposerManagerOPT");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create node: ");
            sbLIZ2.append(liveComposerNode2);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            if (liveComposerNode2.use == z2 && l == null) {
                0SM7 r02 = 0SM7.LIZ;
                0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.ADD_EFFECT);
                return liveComposerNode2;
            }
            this.LJIILL.remove(liveComposerNode2);
            List listLIZJ2 = C0zCV.LIZJ(liveEffect, liveComposerNode2.tagList, new C0zE4(this));
            if (LiveBeautyFilterRestoreOpt.INSTANCE.enable() && !Intrinsics.LJI(liveComposerNode2.path, liveEffect.getFilePath())) {
                liveComposerNode2.path = liveEffect.getFilePath();
            }
            liveComposerNode2.tagList.clear();
            liveComposerNode2.tagList.addAll(listLIZJ2);
            liveComposerNode2.updateTime = l != null ? l.longValue() : System.currentTimeMillis();
            liveComposerNode2.LIZIZ(liveEffect);
            liveComposerNode2.use = z2;
            LJLILLLLZI(liveComposerNode2);
            0TLj.LIZJ("LiveComposerManagerOPT");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("update node: ");
            sbLIZ3.append(liveComposerNode2);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
        if (z) {
            LJLLI(liveEffect, str, true, false);
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            ((0sIF) it2.next()).LIZ(liveEffect, str, true);
        }
        0SM7 r03 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.ADD_EFFECT);
        return liveComposerNode2;
    }

    public final void LJLILLLLZI(LiveComposerNode liveComposerNode) {
        if (LiveComposerGiftPrioritySwitch.INSTANCE.isEnable() && C30430H7a.LJJIJIIJI(liveComposerNode.panel) && 0Muj.LJIIJ.contains(liveComposerNode.panel) && (!this.LJIILL.isEmpty())) {
            this.LJIILL.add(0, liveComposerNode);
        } else {
            this.LJIILL.add(liveComposerNode);
        }
    }

    public final void LJLJI(List<LiveComposerNode> list) {
        this.LJIIZILJ.clear();
        if (!LiveBeautyFrameworkOptSetting.INSTANCE.enable()) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                this.LJIIZILJ.add(new LiveComposerNode((LiveComposerNode) it.next()));
            }
            return;
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIIZILJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<LiveComposerNode> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new LiveComposerNode(it2.next()));
        }
        copyOnWriteArrayList.addAll(arrayList);
    }

    public final List<Pair<LiveEffect, LiveComposerNode>> LJLJJL(String str, List<? extends LiveEffect> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        C0zE2 c0zE2 = this.LIZJ;
        sbLIZ.append(c0zE2 != null ? c0zE2.LIZIZ : null);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJFF);
        06Q7.LIZIZ("EffectMonitor#restore0", 02y4.LIZIZ(sbLIZ));
        C0zE2 c0zE22 = this.LIZJ;
        if (c0zE22 == null) {
            return null;
        }
        List arrayList = c0zE22.LIZIZ;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(str) || ((ArrayList) this.LJFF).isEmpty()) {
            return null;
        }
        06Q7.LIZIZ("EffectMonitor#restore1", "");
        HashMap map = new HashMap();
        for (LiveComposerNode liveComposerNode : this.LJFF) {
            map.put(liveComposerNode.resourceId, liveComposerNode);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(list.size());
        sbLIZ2.append(", ");
        sbLIZ2.append(map.size());
        06Q7.LIZIZ("EffectMonitor#restore2", 02y4.LIZIZ(sbLIZ2));
        ArrayList arrayList2 = new ArrayList();
        LinkedList linkedList = new LinkedList();
        linkedList.addAll(list);
        while (!linkedList.isEmpty()) {
            LiveEffect liveEffect = (LiveEffect) linkedList.pop();
            06Q7.LIZIZ("EffectMonitor#restore3", liveEffect.getResourceId());
            if (0TO6.LJIILL(liveEffect)) {
                List<LiveEffect> listLJJL = liveEffect.LJJL();
                if (listLJJL != null) {
                    for (LiveEffect liveEffect2 : listLJJL) {
                        if (map.containsKey(liveEffect2.getResourceId())) {
                            linkedList.add(liveEffect2);
                        }
                    }
                }
            } else {
                LiveComposerNode liveComposerNode2 = (LiveComposerNode) map.get(liveEffect.getResourceId());
                if (liveComposerNode2 != null) {
                    if (liveEffect.LJJJJZ()) {
                        for (LiveComposerTagNode liveComposerTagNode : liveComposerNode2.tagList) {
                            Integer num = liveComposerTagNode.uiValue;
                            if (num != null) {
                                liveComposerTagNode.value = C217690zDq.LIZLLL(0TO6.LJIIJJI(liveEffect), num.intValue());
                            }
                        }
                    }
                    arrayList2.add(new Pair(liveEffect, liveComposerNode2));
                }
            }
        }
        return arrayList2;
    }

    public final void LJLJJLL(String str, boolean z) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        String str2;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null) {
            return;
        }
        if (c0zE2.LIZJ != null) {
            try {
                LJJZZI(z);
                C0zE2 c0zE22 = this.LIZJ;
                if (c0zE22 != null && (c0zE32 = c0zE22.LIZJ) != null) {
                    c0zE32.LIZLLL(new String[0]);
                }
                C0zE2 c0zE23 = this.LIZJ;
                if (c0zE23 != null && (c0zE3 = c0zE23.LIZJ) != null) {
                    c0zE3.hide();
                }
            } catch (Throwable th) {
                06Q7.LJI("LiveComposerManagerOPT", th);
            }
        }
        if (this.LJIJI) {
            C0zE2 c0zE24 = this.LIZJ;
            if (c0zE24 != null && (str2 = c0zE24.LJI) != null) {
                str = str2;
            }
            LJJIIZ(str, z);
        }
        this.LJIILL.clear();
        ((ConcurrentHashMap) this.LIZLLL).clear();
        ((CopyOnWriteArrayList) this.LJIILIIL).clear();
        ((ArrayList) this.LJIILJJIL).clear();
        this.LJIILLIIL.clear();
        this.LJIIZILJ.clear();
        this.LJI.clear();
        this.LIZJ = null;
    }

    public final LiveComposerNode LJLJL(LiveEffect liveEffect, String str, boolean z, boolean z2) {
        LiveComposerNode next;
        List arrayList;
        String strLJ;
        C0zE3 c0zE3;
        LJLLJ(liveEffect);
        if (LiveEffectStructureOptSetting.INSTANCE.enable() && !Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            04oH.LIZIZ().LIZIZ(new ARunnableS0S1220000_27_I1(this, str, z, z2, liveEffect, 0));
            return null;
        }
        if (this.LIZJ == null) {
            return null;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.REMOVE_EFFECT);
        Iterator<LiveComposerNode> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode == null) {
            0SM7 r02 = 0SM7.LIZ;
            0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.REMOVE_EFFECT);
            return null;
        }
        this.LJIILL.remove(liveComposerNode);
        boolean z3 = liveComposerNode.use && z2;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (arrayList = c0zE2.LJ) == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.contains(liveComposerNode.panel)) {
            liveComposerNode.use = false;
            this.LJIILL.add(liveComposerNode);
        }
        if (z) {
            LJLLI(liveEffect, str, true, false);
        }
        if (C0zE0.LJL(str) && z3) {
            0SM7 r03 = 0SM7.LIZ;
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 == null || (c0zE3 = c0zE22.LIZJ) == null || (strLJ = c0zE3.LJ()) == null) {
                strLJ = "";
            }
            HashMap<String, ArrayList<String>> map = this.LIZIZ;
            C0zE2 c0zE23 = this.LIZJ;
            0SM7.LJJIIJZLJL(strLJ, map, Intrinsics.LJI(c0zE23 != null ? c0zE23.LJI : null, "guest_linkmic"));
        }
        LJJZ(liveEffect, str);
        Iterator it2 = ((CopyOnWriteArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            ((0sIF) it2.next()).LIZ(liveEffect, str, false);
        }
        0SM7 r04 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.REMOVE_EFFECT);
        return liveComposerNode;
    }

    public final void LJLJLJ(List<LiveComposerNode> list, List<LiveComposerNode> list2, String[] strArr) {
        C0zE3 c0zE3;
        Pair pairLJIIIZ = C217690zDq.LJIIIZ(list, false);
        String[] strArr2 = (String[]) pairLJIIIZ.getFirst();
        String[] strArr3 = (String[]) pairLJIIIZ.getSecond();
        String[] strArrLJIIIIZZ = C217690zDq.LJIIIIZZ(list2);
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        if (strArr != null) {
            strArrLJIIIIZZ = (String[]) 02y3.LJIILL(strArr, strArrLJIIIIZZ);
        }
        C0zEB c0zEB = this.LJ;
        c0zE3.LJI(strArrLJIIIIZZ, strArr2, strArr3, c0zEB.LIZ, c0zEB.LIZIZ, c0zEB.LIZJ);
    }

    public final void LJLJLLL(List<LiveComposerNode> list, List<LiveComposerNode> list2, String[] strArr) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        if (03SI.LJJLIIIIJ(list) != null) {
            int i = 0;
            for (LiveComposerNode liveComposerNode : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String[] strArrLJII = C217690zDq.LJII(liveComposerNode, false);
                String[] strArrLJ = C217690zDq.LJ(this.LIZLLL, strArrLJII, false);
                if (i == 0) {
                    C0zE2 c0zE2 = this.LIZJ;
                    if (c0zE2 != null && (c0zE32 = c0zE2.LIZJ) != null) {
                        C0zEB c0zEB = this.LJ;
                        c0zE32.LJI(strArr, strArrLJII, strArrLJ, c0zEB.LIZ, c0zEB.LIZIZ, c0zEB.LIZJ);
                    }
                } else {
                    C0zE2 c0zE22 = this.LIZJ;
                    if (c0zE22 != null && (c0zE3 = c0zE22.LIZJ) != null) {
                        C0zEB c0zEB2 = this.LJ;
                        c0zE3.LLJJIJI(strArrLJII, strArrLJ, c0zEB2.LIZ, c0zEB2.LIZIZ, c0zEB2.LIZJ);
                    }
                }
                i = i2;
            }
        }
        if (!list2.isEmpty()) {
            String[] strArrLJIIIIZZ = C217690zDq.LJIIIIZZ(list2);
            if (strArr != null) {
                strArrLJIIIIZZ = (String[]) 02y3.LJIILL(strArr, strArrLJIIIIZZ);
            }
            LJJZZIII(strArrLJIIIIZZ);
        }
    }

    public final void LJLL(String str, LiveComposerNode liveComposerNode, LiveEffect liveEffect, boolean z, boolean z2) {
        List<LiveComposerTagNode> list;
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.RESTORE_EFFECT);
        for (LiveComposerTagNode liveComposerTagNode : liveComposerNode.tagList) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Origin: ");
            sbLIZ.append(liveComposerTagNode.LIZ);
            sbLIZ.append(':');
            sbLIZ.append(liveComposerTagNode.value);
            06Q7.LIZIZ("EffectMonitor#taglist", 02y4.LIZIZ(sbLIZ));
            liveEffect.LLJJIJI(liveComposerTagNode.LIZ);
        }
        if (03SI.LJJLIIIIJ(liveComposerNode.tagList) != null) {
            LiveComposerNode liveComposerNodeLJLIIIL = LJLIIIL(str, liveComposerNode, liveEffect, z && liveComposerNode.use, z2);
            if (liveComposerNodeLJLIIIL != null && (list = liveComposerNodeLJLIIIL.tagList) != null) {
                for (LiveComposerTagNode liveComposerTagNode2 : list) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Origin: ");
                    sbLIZ2.append(liveComposerTagNode2.LIZ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(liveComposerTagNode2.value);
                    06Q7.LIZIZ("EffectMonitor#taglist2", 02y4.LIZIZ(sbLIZ2));
                    float f = liveComposerTagNode2.value;
                    Long lValueOf = Long.valueOf(liveComposerNode.updateTime);
                    if (this.LIZJ != null) {
                        0SM7 r02 = 0SM7.LIZ;
                        0SM7.LJIL(liveEffect, str, C0zE8.UPDATE_TAG);
                        for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                            int iLIZJ = C217690zDq.LIZJ(liveEffect$ComposerConfig, f);
                            if (liveEffect$ComposerConfig.LIZ != iLIZJ || lValueOf != null) {
                                liveEffect$ComposerConfig.LIZ = iLIZJ;
                            }
                        }
                        if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
                            Iterator it = ((ArrayList) this.LJIILJJIL).iterator();
                            while (it.hasNext()) {
                                ((C0zEF) it.next()).LIZIZ();
                            }
                        }
                        0SM7 r03 = 0SM7.LIZ;
                        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.UPDATE_TAG);
                    }
                }
            }
            if (z) {
                LJLLI(null, "", true, false);
            }
        } else {
            LJLIIIL(str, liveComposerNode, liveEffect, z && liveComposerNode.use, z2);
        }
        0SM7 r04 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.RESTORE_EFFECT);
    }

    public final synchronized void LJLLI(LiveEffect liveEffect, String str, boolean z, boolean z2) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        C0zE3 c0zE33;
        LiveComposerNode liveComposerNode;
        if (!LiveBeautyFrameworkOptSetting.INSTANCE.enable() && !PreviewEnterFpsOptSettingV2.INSTANCE.enable()) {
            05V8 r2 = new 05V8(ThreadMethodProxy.getStackTrace(00fM.t3()));
            while (r2.hasNext()) {
                06Q7.LIZIZ("showStacktrace", ((StackTraceElement) r2.next()).toString());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show sticker: ");
            sbLIZ.append(this.LJIILL);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZJ == null) {
            return;
        }
        if (liveEffect != null) {
            0SM7 r0 = 0SM7.LIZ;
            0SM7.LJIL(liveEffect, str, C0zE8.SHOW_EFFECT);
        }
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIIZILJ;
        HashMap map = new HashMap();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            map.put(next.resourceId, next);
        }
        ArrayList arrayList2 = new ArrayList();
        if (LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0zEB c0zEB = this.LJ;
            c0zEB.LIZ = false;
            c0zEB.LIZIZ = false;
            c0zEB.LIZJ = false;
        }
        Iterator<LiveComposerNode> it2 = this.LJIILL.iterator();
        int i = 65535;
        boolean z3 = false;
        while (it2.hasNext()) {
            LiveComposerNode next2 = it2.next();
            if (C0zCV.LJFF(next2)) {
                if (LiveComposerGiftPrioritySwitch.INSTANCE.isEnable()) {
                    if ((next2.flag & i) > 0) {
                        LJLI(next2);
                        i &= next2.flag;
                        if (!z3 && next2.isWithoutFace) {
                            z3 = true;
                        }
                        arrayList.add(next2);
                        liveComposerNode = (LiveComposerNode) map.remove(next2.resourceId);
                        if (liveComposerNode != null || liveComposerNode.updateTime != next2.updateTime) {
                            arrayList2.add(next2);
                        }
                    } else {
                        0TLj.LIZJ("LiveComposerManagerOPT");
                        0TLj.LIZLLL = "showSticker";
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(next2);
                        sbLIZ2.append(" is not coexist");
                        0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    }
                } else if ((next2.flag | i) > 0) {
                    LJLI(next2);
                    i &= next2.flag;
                    if (!z3) {
                        z3 = true;
                    }
                    arrayList.add(next2);
                    liveComposerNode = (LiveComposerNode) map.remove(next2.resourceId);
                    if (liveComposerNode != null) {
                    }
                    arrayList2.add(next2);
                } else {
                    0TLj.LIZJ("LiveComposerManagerOPT");
                    0TLj.LIZLLL = "showSticker";
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(next2);
                    sbLIZ22.append(" is not coexist");
                    0TLj.LIZIZ(02y4.LIZIZ(sbLIZ22));
                }
            }
        }
        this.LJIILLIIL.clear();
        this.LJIILLIIL.addAll(arrayList);
        0TLj.LIZJ("LiveComposerManagerOPT");
        0TLj.LIZLLL = "showSticker";
        0TLj.LIZIZ(this.LJIILLIIL.toString());
        List<LiveComposerNode> list = this.LJIILLIIL;
        List<LiveComposerNode> listLLIIL = 03SI.LLIIL(map.values());
        if (!z) {
            LJLJI(list);
            if (liveEffect != null) {
                0SM7 r02 = 0SM7.LIZ;
                0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.SHOW_EFFECT);
            }
            return;
        }
        if (LiveGiftMusicMuteTrackingSetting.INSTANCE.getEnabled()) {
            List listLJIIJJI = 0304.LJIIJJI(new List[]{this.LJIILLIIL, arrayList2, listLLIIL});
            if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                Iterator it3 = listLJIIJJI.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    List list2 = (List) it3.next();
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            if (Intrinsics.LJI(((LiveComposerNode) it4.next()).panel, "effect_gift_music")) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("showSticker push: audioGraph[inMic=");
                                sb.append(this.LJ.LIZ);
                                sb.append(", inMusic=");
                                sb.append(this.LJ.LIZIZ);
                                sb.append(", useOutput=");
                                sb.append(this.LJ.LIZJ);
                                sb.append("], mounted=");
                                CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList2 = this.LJIILLIIL;
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList2, 10));
                                Iterator<LiveComposerNode> it5 = copyOnWriteArrayList2.iterator();
                                while (it5.hasNext()) {
                                    arrayList3.add(it5.next().panel);
                                }
                                sb.append(arrayList3);
                                sb.append(", change=");
                                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                Iterator it6 = arrayList2.iterator();
                                while (it6.hasNext()) {
                                    arrayList4.add(((LiveComposerNode) it6.next()).panel);
                                }
                                sb.append(arrayList4);
                                sb.append(", remove=");
                                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
                                Iterator it7 = listLLIIL.iterator();
                                while (it7.hasNext()) {
                                    arrayList5.add(((LiveComposerNode) it7.next()).panel);
                                }
                                sb.append(arrayList5);
                                06Q7.LJIIIZ("EffectMonitor#showSticker", sb.toString());
                            }
                        }
                    }
                }
            }
        }
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 != null && (c0zE33 = c0zE2.LIZJ) != null) {
            c0zE33.enableMockFace(z3);
        }
        if (z2) {
            String[] strArrLLJLIL = null;
            if (ReplaceCreativeEffectOptSetting.INSTANCE.enable()) {
                C0zE2 c0zE22 = this.LIZJ;
                if (c0zE22 != null && (c0zE32 = c0zE22.LIZJ) != null) {
                    strArrLLJLIL = c0zE32.LLJLIL();
                }
                LJLJLLL(arrayList2, listLLIIL, strArrLLJLIL);
            } else {
                C0zE2 c0zE23 = this.LIZJ;
                if (c0zE23 != null && (c0zE3 = c0zE23.LIZJ) != null) {
                    strArrLLJLIL = c0zE3.LLJLIL();
                }
                LJLJLJ(arrayList2, listLLIIL, strArrLLJLIL);
            }
        } else {
            if (!arrayList2.isEmpty()) {
                LJJLIIIJLLLLLLLZ(arrayList2);
            }
            if ((!listLLIIL.isEmpty()) && LiveEffectComposerOptSetting.INSTANCE.enable()) {
                LJJZZIII(C217690zDq.LJIIIIZZ(listLLIIL));
            }
        }
        LJLJI(list);
        if (liveEffect != null) {
            0SM7 r03 = 0SM7.LIZ;
            0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.SHOW_EFFECT);
        }
    }

    public final void LJLLL(LiveEffect liveEffect, String str) {
        List<String> list;
        List<C0zEA> list2;
        if (this.LIZJ == null) {
            return;
        }
        06Q7.LIZIZ("EffectMonitor#addCurrentSticker", String.valueOf(liveEffect.LJJIIJ().size()));
        if (liveEffect.LJJIIJ().isEmpty()) {
            06Q7.LIZIZ("EffectMonitor#addCurrentSticker", "isEmpty");
            C0zE2 c0zE2 = this.LIZJ;
            if (c0zE2 != null && (list2 = c0zE2.LIZ) != null) {
                ArrayList arrayList = new ArrayList();
                for (C0zEA c0zEA : list2) {
                    if (Intrinsics.LJI(c0zEA.LIZIZ, str)) {
                        arrayList.add(c0zEA);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C0zEA c0zEA2 = (C0zEA) it.next();
                    06Q7.LIZIZ("EffectMonitor#addCurrentSticker", 03SI.LJJLIIIJLJLI(c0zEA2.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    liveEffect.LJJIIJ().addAll(c0zEA2.LIZ);
                }
            }
        }
        06Q7.LIZIZ("EffectMonitor#addCurrentSticker", String.valueOf(liveEffect.LJJIIJ().size()));
        if (liveEffect.LJLJJI() == null) {
            C0zE2 c0zE22 = this.LIZJ;
            liveEffect.LLILL((c0zE22 == null || (list = c0zE22.LIZLLL) == null) ? false : list.contains(str));
        }
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            ((ConcurrentHashMap) this.LIZLLL).put(str, new ArrayList());
        }
        List list3 = (List) ((ConcurrentHashMap) this.LIZLLL).get(str);
        if (list3 != null) {
            list3.remove(liveEffect);
            list3.add(liveEffect);
        }
        String str2 = C193900ifH.LIZIZ;
        if (str2 == null || str2.length() <= 0 || !Intrinsics.LJI(str, 0Muj.LIZIZ) || Intrinsics.LJI(str2, liveEffect.getResourceId())) {
            return;
        }
        C30430H7a.LJJLIIIJLJLI(500L, AFwS157S0000000_27_I1.get$arr$(408));
    }

    @Override // X.C0zC0
    public final void LLJILLL(int i, int i2, String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJILLL(i, i2, str, str2);
    }

    @Override // X.C0zC0
    public final void LLJJI() {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJJI();
    }

    @Override // X.C0zC0
    public final InterfaceC217250zBy createEffectTrack() {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return null;
        }
        return c0zE3.createEffectTrack();
    }

    @Override // X.C0zC0
    public final boolean isInitialized() {
        return this.LIZJ != null;
    }

    @Override // X.InterfaceC201900isB
    public final void release() {
        String str;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (str = c0zE2.LJI) == null) {
            str = "broadcast";
        }
        LJLJJLL(str, true);
    }

    @Override // X.C0zC0
    public final void release(String str) {
        LJLJJLL(str, false);
    }

    @Override // X.InterfaceC201900isB
    public final Map<String, Map<String, LiveEffect>> rw() {
        Object next;
        HashMap map = new HashMap();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next2 = it.next();
            LiveComposerNode liveComposerNode = next2;
            if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode.panel) && liveComposerNode.use) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode2.panel)) {
                map.put(liveComposerNode2.panel, new HashMap());
            }
            Map map2 = (Map) map.get(liveComposerNode2.panel);
            if (map2 != null && !map2.containsKey(liveComposerNode2.resourceId)) {
                List list = (List) ((ConcurrentHashMap) this.LIZLLL).get(liveComposerNode2.panel);
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode2.resourceId)) {
                            break;
                        }
                    }
                    LiveEffect liveEffect = (LiveEffect) next;
                    if (liveEffect != null) {
                        map2.put(liveEffect.getResourceId(), LJLJJI(liveComposerNode2, liveEffect, liveComposerNode2.panel));
                    }
                }
            }
        }
        C0zDR.LIZIZ(map, this.LJIJ);
        return map;
    }

    @Override // X.InterfaceC201900isB
    public final void sendEffectMsg(int i, int i2, int i3, String str) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.sendEffectMsg(i, i2, i3, str);
    }

    @Override // X.InterfaceC201900isB
    public final void setRenderCacheString(String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.setRenderCacheString(str, str2);
    }
}
