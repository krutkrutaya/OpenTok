package com.ss.android.ugc.aweme.social.thought.api;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03KJ;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gf;
import X.03gi;
import X.03j7;
import X.03lp;
import X.03z4;
import X.040A;
import X.040F;
import X.05pX;
import X.06Y8;
import X.07jk;
import X.07lr;
import X.08BE;
import X.08Bp;
import X.0Hua;
import X.0K6C;
import X.0K6F;
import X.0Mq1;
import X.0Mq2;
import X.0N1J;
import X.0dun;
import X.0mAJ;
import X.0mAO;
import X.0mAP;
import X.0mAR;
import X.0mAU;
import X.1CIo;
import X.C048R;
import X.C0JW1;
import X.C112100JVw;
import X.C112120JVy;
import X.C68490Avj;
import X.C69040Awc;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialThoughtDataCenter implements ISocialThoughtDataCenterService {
    public static final 02zH<Gson> LIZ = 02zF.LIZJ(new C112100JVw());
    public static final ConcurrentHashMap<String, ThoughtInfo> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03gf<ThoughtInfo>> LIZJ = new ConcurrentHashMap<>();
    public static final 03SV LIZLLL;
    public static volatile boolean LJ;
    public static volatile String LJFF;
    public static final ConcurrentHashMap<String, 0mAO> LJI;
    public static final 03SV LJII;
    public static final 03SV LJIIIIZZ;
    public static final 08BE LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile ThoughtInfo LJIIJJI;
    public static volatile 0dun LJIIL;

    static {
        03Ld r0 = 03LV.LIZ();
        03NK r1 = 03M1.LIZJ;
        LIZLLL = 03SW.LIZ(03SN.LIZLLL(r0, r1));
        LJI = new ConcurrentHashMap<>();
        LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03Nw.LIZ.LLJ()));
        LJIIIZ = 08Bp.LIZ(Integer.MAX_VALUE, (C048R) null, (Function1) null, 6);
    }

    public SocialThoughtDataCenter() {
        if (!LJ) {
            LJ = true;
            03j7.LJFF().LJIJ(new 03lp() { // from class: X.0JVx
                public final void B0(int i, User user, User user2) {
                    String uid;
                    String uid2 = user != null ? user.getUid() : null;
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    if (user2 == null || (uid = user2.getUid()) == null) {
                        uid = "";
                    }
                    String str = SocialThoughtDataCenter.LJFF;
                    String str2 = str != null ? str : "";
                    if ((uid.length() == 0) || Intrinsics.LJI(uid, str2)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("DC.userChangeListener.onChanged: type=");
                        sbLIZ.append(i);
                        sbLIZ.append(" oldUid=");
                        sbLIZ.append(uid2);
                        sbLIZ.append(" newUid=");
                        sbLIZ.append(uid);
                        sbLIZ.append(" currentlyServing=");
                        sbLIZ.append(str2);
                        sbLIZ.append(" -> SKIP clear (not a real account switch)");
                        02y4.LIZIZ(sbLIZ);
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DC.userChangeListener.onChanged: type=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" oldUid=");
                    sbLIZ2.append(uid2);
                    sbLIZ2.append(" newUid=");
                    sbLIZ2.append(uid);
                    sbLIZ2.append(" currentlyServing=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" memCacheSize=");
                    ConcurrentHashMap<String, ThoughtInfo> concurrentHashMap = SocialThoughtDataCenter.LIZIZ;
                    sbLIZ2.append(concurrentHashMap.size());
                    sbLIZ2.append(" flowMapSize=");
                    ConcurrentHashMap<String, 03gf<ThoughtInfo>> concurrentHashMap2 = SocialThoughtDataCenter.LIZJ;
                    sbLIZ2.append(concurrentHashMap2.size());
                    sbLIZ2.append(" -> CLEAR ALL (real account switch)");
                    02y4.LIZIZ(sbLIZ2);
                    SocialThoughtDataCenter.LJIIL = null;
                    concurrentHashMap.clear();
                    Set<String> setKeySet = concurrentHashMap2.keySet();
                    SocialThoughtDataCenter socialThoughtDataCenter = this.LL;
                    for (String str3 : setKeySet) {
                        socialThoughtDataCenter.getClass();
                        SocialThoughtDataCenter.LJIILIIL(str3, null, false);
                    }
                    SocialThoughtDataCenter.LIZJ.clear();
                    this.LL.getClass();
                    SocialThoughtDataCenter.LJIIJJI = null;
                    SocialThoughtDataCenter.LJFF = null;
                    this.LL.LJIJJLI(uid);
                }
            });
        }
        LJIJJLI(LJIILL());
        if (LJIIJ) {
            return;
        }
        LJIIJ = true;
        040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new C0JW1(this, null), 3);
    }

    public static void LJIIJ(0mAR r8) {
        IAVPublishService iAVPublishServicePublishService;
        String str = (String) r8.LJI.getAndSet(null);
        if (str == null) {
            return;
        }
        boolean z = false;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null && iAVPublishServicePublishService.cancelPublishByClickCover(str)) {
            z = true;
        }
        C68490Avj c68490Avj = C68490Avj.LIZ;
        0mAP r1 = new 0mAP(str, z);
        c68490Avj.getClass();
        C68490Avj.LJIIIZ("ThoughtSkylightDebug", r1);
    }

    public static void LJIILIIL(String str, ThoughtInfo thoughtInfo, boolean z) {
        0dun r2;
        if (z || (r2 = LJIIL) == null || !Intrinsics.LJI(r2.LIZ, str)) {
            LJIIZILJ(str).setValue(thoughtInfo);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DC.emitToFlow: REJECT in-flight uid=");
        sbLIZ.append(str);
        sbLIZ.append(" pending.thoughtId=");
        sbLIZ.append(r2.LIZIZ.thoughtId);
        sbLIZ.append(" incoming.thoughtId=");
        sbLIZ.append(thoughtInfo != null ? thoughtInfo.thoughtId : null);
        02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static Keva LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_thought_dc_");
        sbLIZ.append(LJIILL());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static 03gf LJIIZILJ(String str) {
        03gf<ThoughtInfo> r0;
        ConcurrentHashMap<String, 03gf<ThoughtInfo>> concurrentHashMap = LIZJ;
        03gf<ThoughtInfo> r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 03gi.LIZ((Object) null)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public static ThoughtInfo LJIJJ(0mAR r13, ThoughtInfo thoughtInfo, String str, ThoughtHolidayDisplay thoughtHolidayDisplay) {
        ThoughtHolidayDisplay thoughtHolidayDisplay2 = thoughtHolidayDisplay;
        String str2 = thoughtInfo.textContent;
        if (str2 == null) {
            str2 = r13.LIZIZ;
        }
        List list = thoughtInfo.mentions;
        if (list == null) {
            list = r13.LIZLLL;
            if (!(!list.isEmpty())) {
                list = null;
            }
        }
        ThoughtHolidayDisplay thoughtHolidayDisplay3 = thoughtInfo.holidayDisplay;
        if (thoughtHolidayDisplay3 == null || !thoughtHolidayDisplay3.hasRichText()) {
            if (thoughtHolidayDisplay2 == null || !Intrinsics.LJI(str2, r13.LIZIZ)) {
                thoughtHolidayDisplay2 = thoughtInfo.holidayDisplay;
            }
            thoughtHolidayDisplay3 = thoughtHolidayDisplay2;
        }
        Long l = thoughtInfo.createTimeMs;
        return thoughtInfo.copy(thoughtInfo.thoughtId, str2, Long.valueOf((l == null || l.longValue() <= 0) ? System.currentTimeMillis() : l.longValue()), thoughtInfo.privacySetting, thoughtInfo.interactionPreview, thoughtInfo.viewerInteraction, list, thoughtHolidayDisplay3, str, false);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LIZ() {
        LJIIJJI = null;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final ThoughtInfo LIZIZ(String str) {
        0dun r1 = LJIIL;
        if (r1 != null && Intrinsics.LJI(r1.LIZ, str)) {
            return r1.LIZIZ;
        }
        ThoughtInfo thoughtInfo = LIZIZ.get(str);
        if (thoughtInfo == null) {
            return null;
        }
        if (thoughtInfo.isExpired()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DC.peekThought: cached EXPIRED uid=");
            sbLIZ.append(str);
            sbLIZ.append(" thoughtId=");
            sbLIZ.append(thoughtInfo.thoughtId);
            sbLIZ.append(" createTimeMs=");
            sbLIZ.append(thoughtInfo.createTimeMs);
            sbLIZ.append(" now=");
            sbLIZ.append(System.currentTimeMillis());
            02y4.LIZIZ(sbLIZ);
            LJIIJJI(str, "peek-expired");
            return null;
        }
        String str2 = thoughtInfo.authorUid;
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(thoughtInfo.authorUid, str)) {
            return thoughtInfo;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DC.peekThought: AUTHOR_UID MISMATCH key=");
        sbLIZ2.append(str);
        sbLIZ2.append(" cached.authorUid=");
        sbLIZ2.append(thoughtInfo.authorUid);
        sbLIZ2.append(" thoughtId=");
        sbLIZ2.append(thoughtInfo.thoughtId);
        sbLIZ2.append(", drop");
        02y4.LIZIZ(sbLIZ2);
        LJIIJJI(str, "peek-cross-uid");
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LIZJ(02LM r9, String str, 0mAU r11, List list, ThoughtHolidayDisplay thoughtHolidayDisplay, 1CIo r14) {
        List list2 = list;
        08BE r0 = LJIIIZ;
        WeakReference weakReference = new WeakReference(r9);
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        r0.LJIILJJIL(new 0mAR(weakReference, str, r11, list2, thoughtHolidayDisplay, r14));
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LIZLLL(String str, Map map, Set set, boolean z) {
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            ThoughtInfo thoughtInfo = (ThoughtInfo) entry.getValue();
            if (str2.length() > 0) {
                LJIL(str2, thoughtInfo, 0Mq1.LL);
            }
        }
        Set setLJIILJJIL = (str == null || !z) ? set : 06Y8.LJIILJJIL(str, set);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJIILJJIL) {
            String str3 = (String) obj;
            if (str3.length() > 0 && !map.containsKey(str3)) {
                arrayList.add(obj);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DC.applyServerSnapshot: writes=");
        sbLIZ.append(map.size());
        sbLIZ.append(" covered=");
        sbLIZ.append(set.size());
        sbLIZ.append(" isFullRefresh=");
        sbLIZ.append(z);
        sbLIZ.append(" selfCovered=");
        sbLIZ.append(str != null && z);
        sbLIZ.append(" clears=");
        sbLIZ.append(arrayList);
        02y4.LIZIZ(sbLIZ);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LJIIJJI((String) it3.next(), "snapshot-no-thought");
        }
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final ThoughtInfo LJ() {
        ThoughtInfo thoughtInfo = LJIIJJI;
        if (thoughtInfo == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = thoughtInfo.createTimeMs;
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) < 3600000) {
            return thoughtInfo;
        }
        LJIIJJI = null;
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LJFF(String str, ThoughtInfo thoughtInfo) {
        String str2 = str;
        if (0Hua.LIZ() && thoughtInfo != null) {
            if ((str2 == null || str2.length() <= 0) && ((str2 = thoughtInfo.authorUid) == null || str2.length() <= 0)) {
                return;
            }
            String str3 = thoughtInfo.authorUid;
            if (str3 == null || str3.length() <= 0 || Intrinsics.LJI(str3, str2)) {
                LJII(str2, thoughtInfo.copy(thoughtInfo.thoughtId, thoughtInfo.textContent, thoughtInfo.createTimeMs, thoughtInfo.privacySetting, thoughtInfo.interactionPreview, thoughtInfo.viewerInteraction, thoughtInfo.mentions, thoughtInfo.holidayDisplay, str2, thoughtInfo.isPublishing));
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DC.ingestServerThought: REJECT cross-uid target=");
            sbLIZ.append(str2);
            sbLIZ.append(" payload.authorUid=");
            sbLIZ.append(str3);
            sbLIZ.append(" thoughtId=");
            sbLIZ.append(thoughtInfo.thoughtId);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LJI(String str) {
        Object next;
        String str2;
        Iterator<T> it2 = LIZIZ.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((ThoughtInfo) ((Map.Entry) next).getValue()).thoughtId, str)) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (str2 = (String) entry.getKey()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DC.removeThoughtCacheByTid: tid=");
        sbLIZ.append(str);
        sbLIZ.append(" -> uid=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("removeByTid:");
        sbLIZ2.append(str);
        LJIIJJI(str2, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final void LJII(String str, ThoughtInfo thoughtInfo) {
        LJIL(str, thoughtInfo, 0Mq1.LL);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    public final 07lr LJIIIIZZ(String str, boolean z, 0K6C r12) {
        03gf r2 = LJIIZILJ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DC.getThoughtInfoFlow: REQUEST uid=");
        sbLIZ.append(str);
        sbLIZ.append(" currentValueId=");
        ThoughtInfo thoughtInfo = (ThoughtInfo) r2.getValue();
        sbLIZ.append(thoughtInfo != null ? thoughtInfo.thoughtId : null);
        sbLIZ.append(" force=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0K6F(this, str, z, r12, (03z4) null), 3);
        return 07jk.LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081 A[LOOP:0: B:25:0x007b->B:27:0x0081, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8 A[LOOP:1: B:29:0x00c2->B:31:0x00c8, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.util.List<java.lang.String> r18, X.0K6C r19, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult>> r20) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LJIIIZ(java.util.List, X.0K6C, X.03z4):java.lang.Object");
    }

    public final void LJIIJJI(String str, String str2) {
        ThoughtInfo thoughtInfo;
        0dun r0 = LJIIL;
        if (r0 == null ? false : Intrinsics.LJI(r0.LIZ, str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DC.clearInternal: SKIP in-flight uid=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        boolean z = LIZIZ.remove(str) != null;
        ConcurrentHashMap<String, 03gf<ThoughtInfo>> concurrentHashMap = LIZJ;
        boolean z2 = concurrentHashMap.get(str) != null;
        03gf<ThoughtInfo> r02 = concurrentHashMap.get(str);
        String str3 = (r02 == null || (thoughtInfo = (ThoughtInfo) r02.getValue()) == null) ? null : thoughtInfo.thoughtId;
        if (z2) {
            LJIILIIL(str, null, false);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DC.clearInternal: uid=");
        sbLIZ2.append(str);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" hadMemory=");
        sbLIZ2.append(z);
        sbLIZ2.append(" flowExisted=");
        sbLIZ2.append(z2);
        sbLIZ2.append(" previousFlowThoughtId=");
        sbLIZ2.append(str3);
        02y4.LIZIZ(sbLIZ2);
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0N1J(this, str, (03z4) null), 3);
    }

    public final void LJIIL(0mAR r9, ThoughtInfo thoughtInfo, Throwable th) {
        if (th instanceof CancellationException) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thought_publish result=cancelled reason=coroutine_cancelled uid=");
            sbLIZ.append(C69040Awc.LIZ(thoughtInfo.authorUid));
            sbLIZ.append(" message=");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LJIIIIZZ("ThoughtSkylightDebug", strLIZIZ);
        } else {
            C68490Avj c68490Avj2 = C68490Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thought_publish result=failed uid=");
            sbLIZ2.append(C69040Awc.LIZ(thoughtInfo.authorUid));
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c68490Avj2.getClass();
            C68490Avj.LIZLLL("ThoughtSkylightDebug", strLIZIZ2, th);
        }
        040A.LIZLLL(LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0mAJ(r9, this, thoughtInfo, th, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r6, X.0K6C r7, X.03z4<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0mAF
            if (r0 == 0) goto L3f
            r4 = r8
            X.0mAF r4 = (X.0mAF) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult r0 = (com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult) r0
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r0 = r0.thoughtInfo
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            java.util.List r0 = java.util.Collections.singletonList(r6)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LJIIIZ(r0, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.0mAF r4 = new X.0mAF
            r4.<init>(r5, r8)
            goto L12
        L45:
            r0 = 0
            return r0
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LJIILJJIL(java.lang.String, X.0K6C, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ce A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:93:0x0180, B:95:0x0186, B:96:0x01ac, B:98:0x01b2, B:100:0x01bc, B:102:0x01c5, B:104:0x01ce, B:105:0x01d0, B:107:0x01d7, B:92:0x0178, B:72:0x0119, B:76:0x0137), top: B:118:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d7 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:93:0x0180, B:95:0x0186, B:96:0x01ac, B:98:0x01b2, B:100:0x01bc, B:102:0x01c5, B:104:0x01ce, B:105:0x01d0, B:107:0x01d7, B:92:0x0178, B:72:0x0119, B:76:0x0137), top: B:118:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0167 A[Catch: all -> 0x0173, TryCatch #0 {all -> 0x0173, blocks: (B:81:0x0160, B:82:0x0163, B:84:0x0167, B:85:0x016b, B:86:0x0172), top: B:115:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016b A[Catch: all -> 0x0173, TryCatch #0 {all -> 0x0173, blocks: (B:81:0x0160, B:82:0x0163, B:84:0x0167, B:85:0x016b, B:86:0x0172), top: B:115:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0186 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:93:0x0180, B:95:0x0186, B:96:0x01ac, B:98:0x01b2, B:100:0x01bc, B:102:0x01c5, B:104:0x01ce, B:105:0x01d0, B:107:0x01d7, B:92:0x0178, B:72:0x0119, B:76:0x0137), top: B:118:0x0119 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b2 A[Catch: all -> 0x01f6, TryCatch #2 {all -> 0x01f6, blocks: (B:93:0x0180, B:95:0x0186, B:96:0x01ac, B:98:0x01b2, B:100:0x01bc, B:102:0x01c5, B:104:0x01ce, B:105:0x01d0, B:107:0x01d7, B:92:0x0178, B:72:0x0119, B:76:0x0137), top: B:118:0x0119 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.0mAR r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LJIJ(X.0mAR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016e A[PHI: r29
  0x016e: PHI (r29v1 boolean) = (r29v0 boolean), (r29v3 boolean) binds: [B:76:0x016b, B:59:0x0105] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.0mAR r32, boolean r33, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay r34, X.03z4<? super com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo> r35) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter.LJIJI(X.0mAR, boolean, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay, X.03z4):java.lang.Object");
    }

    public final void LJIJJLI(String str) {
        if (str.length() == 0 || Intrinsics.LJI(LJFF, str)) {
            return;
        }
        LJFF = str;
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C112120JVy(this, str, null), 3);
    }

    public final void LJIL(String str, ThoughtInfo thoughtInfo, 0Mq1 r28) {
        Long l;
        String str2;
        ThoughtHolidayDisplay thoughtHolidayDisplay;
        0dun r1;
        ThoughtInfo thoughtInfo2;
        ThoughtInfo thoughtInfoCopy = thoughtInfo;
        String str3 = str;
        if (thoughtInfoCopy.isExpired()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DC.updateThought: SKIP expired uid=");
            sbLIZ.append(str3);
            sbLIZ.append(" thoughtId=");
            sbLIZ.append(thoughtInfoCopy.thoughtId);
            sbLIZ.append(" createTimeMs=");
            sbLIZ.append(thoughtInfoCopy.createTimeMs);
            sbLIZ.append(" now=");
            sbLIZ.append(System.currentTimeMillis());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (str3.length() == 0 && (str3 = thoughtInfoCopy.authorUid) == null) {
            return;
        }
        if (!Intrinsics.LJI(thoughtInfoCopy.authorUid, str3)) {
            String str4 = thoughtInfoCopy.authorUid;
            if (str4 != null && str4.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DC.updateThought: NORMALIZE caller passed authorUid=");
                sbLIZ2.append(thoughtInfoCopy.authorUid);
                sbLIZ2.append(" but storing under targetUid=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" (will overwrite to key)");
                02y4.LIZIZ(sbLIZ2);
            }
            thoughtInfoCopy = thoughtInfoCopy.copy(thoughtInfoCopy.thoughtId, thoughtInfoCopy.textContent, thoughtInfoCopy.createTimeMs, thoughtInfoCopy.privacySetting, thoughtInfoCopy.interactionPreview, thoughtInfoCopy.viewerInteraction, thoughtInfoCopy.mentions, thoughtInfoCopy.holidayDisplay, str3, thoughtInfoCopy.isPublishing);
        }
        03KJ r4 = new 03KJ();
        r4.element = thoughtInfoCopy;
        ConcurrentHashMap<String, ThoughtInfo> concurrentHashMap = LIZIZ;
        synchronized (concurrentHashMap) {
            ThoughtInfo thoughtInfo3 = concurrentHashMap.get(str3);
            if (r28 == 0Mq1.LL && (r1 = LJIIL) != null && Intrinsics.LJI(r1.LIZ, str3) && (thoughtInfo2 = r1.LIZIZ) != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DC.updateThought: REJECT in-flight uid=");
                sbLIZ3.append(str3);
                sbLIZ3.append(" pending.thoughtId=");
                sbLIZ3.append(thoughtInfo2.thoughtId);
                sbLIZ3.append(" pending.createTimeMs=");
                sbLIZ3.append(thoughtInfo2.createTimeMs);
                sbLIZ3.append(" incoming.thoughtId=");
                sbLIZ3.append(thoughtInfoCopy.thoughtId);
                sbLIZ3.append(" incoming.createTimeMs=");
                sbLIZ3.append(thoughtInfoCopy.createTimeMs);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            long jLongValue = (thoughtInfo3 == null || (l = thoughtInfo3.createTimeMs) == null) ? 0L : l.longValue();
            Long l2 = thoughtInfoCopy.createTimeMs;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            if (thoughtInfo3 != null && jLongValue2 < jLongValue) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DC.updateThought: REJECT stale uid=");
                sbLIZ4.append(str3);
                sbLIZ4.append(" source=");
                sbLIZ4.append(r28);
                sbLIZ4.append(" incoming.thoughtId=");
                sbLIZ4.append(thoughtInfoCopy.thoughtId);
                sbLIZ4.append(" incoming.createTimeMs=");
                sbLIZ4.append(jLongValue2);
                sbLIZ4.append(" cached.thoughtId=");
                sbLIZ4.append(thoughtInfo3.thoughtId);
                sbLIZ4.append(" cached.createTimeMs=");
                sbLIZ4.append(jLongValue);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            ThoughtHolidayDisplay thoughtHolidayDisplay2 = thoughtInfoCopy.holidayDisplay;
            if ((thoughtHolidayDisplay2 == null || !thoughtHolidayDisplay2.hasRichText()) && (str2 = thoughtInfoCopy.thoughtId) != null && str2.length() > 0 && thoughtInfo3 != null && Intrinsics.LJI(thoughtInfo3.thoughtId, str2) && (thoughtHolidayDisplay = thoughtInfo3.holidayDisplay) != null && thoughtHolidayDisplay.hasRichText()) {
                thoughtInfoCopy = thoughtInfoCopy.copy(thoughtInfoCopy.thoughtId, thoughtInfoCopy.textContent, thoughtInfoCopy.createTimeMs, thoughtInfoCopy.privacySetting, thoughtInfoCopy.interactionPreview, thoughtInfoCopy.viewerInteraction, thoughtInfoCopy.mentions, thoughtHolidayDisplay, thoughtInfoCopy.authorUid, thoughtInfoCopy.isPublishing);
            }
            r4.element = thoughtInfoCopy;
            concurrentHashMap.put(str3, thoughtInfoCopy);
            int iIntValue = ((Number) LJIIZILJ(str3).LIZLLL().getValue()).intValue();
            LJIILIIL(str3, (ThoughtInfo) r4.element, r28 == 0Mq1.LLJJIJI);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("DC.updateThought: WROTE targetUid=");
            sbLIZ5.append(str3);
            sbLIZ5.append(" source=");
            sbLIZ5.append(r28);
            sbLIZ5.append(" thoughtId=");
            sbLIZ5.append(((ThoughtInfo) r4.element).thoughtId);
            sbLIZ5.append(" text=");
            String str5 = ((ThoughtInfo) r4.element).textContent;
            sbLIZ5.append(str5 != null ? 05pX.LLFFF(40, str5) : null);
            sbLIZ5.append(" subscriberCount=");
            sbLIZ5.append(iIntValue);
            02y4.LIZIZ(sbLIZ5);
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0Mq2(this, str3, r4, (03z4) null), 3);
        }
    }
}
