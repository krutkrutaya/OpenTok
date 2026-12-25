package com.ss.android.ugc.nearby.feedcard.vm;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zz;
import X.0305;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04Tg;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06eT;
import X.07Az;
import X.07Cq;
import X.07QX;
import X.07Yr;
import X.07Zv;
import X.08qm;
import X.0BH6;
import X.0BVE;
import X.0J6w;
import X.0JG3;
import X.0enN;
import X.0enO;
import X.0enP;
import X.0nus;
import X.C12EW;
import X.C12FV;
import X.C12FY;
import X.C12HA;
import X.C12HB;
import X.C12HC;
import X.C12HI;
import X.C12HJ;
import X.C12U4;
import X.C1465412Fo;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.feed.model.NearbyInfoKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedInnerSharedViewModel extends BaseDetailShareVM<C12FV, C12FY, 0enP> {
    public final 07Cq LLJJJ;
    public ILoadMoreAbility LLJJJIL;
    public WeakReference<DetailFragmentPanel> LLJJJJ;
    public final BPEAHandler LLJJJJJIL;
    public IViewPagerComponentAbility LLJJJJLIIL;
    public volatile String LLJJL;
    public final C12HI LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public final C12HJ LLJLIL;
    public volatile long LLJLILLLLZIIL;
    public final 03v2 LLJLL;
    public C1465412Fo LLJLLIL;
    public final List<C12HB> LLJLLL;
    public volatile List<String> LLJZ;
    public Function1<? super 0nus, Unit> LLJZIJLIL;
    public volatile String LLL;
    public volatile boolean LLLF;
    public final RoamingLocationInfo LLLFF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12HI] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.12HJ] */
    public NearbyFeedInnerSharedViewModel() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFeedInnerSharedViewModel init hash=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJ = new 07Cq(this, 02zz.LIZ(C12EW.class));
        this.LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJLIIIJLLLLLLLZ = new 06eT() { // from class: X.12HI
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
                if (i != 0 || this.LL.LLJJL == null) {
                    return;
                }
                NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel = this.LL;
                00fM.LJJLJ(nearbyFeedInnerSharedViewModel.LLJJJJJIL, new ARunnableS77S0100000_28_I1(nearbyFeedInnerSharedViewModel, 74));
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel = this.LL;
                if (nearbyFeedInnerSharedViewModel.LLLF) {
                    00fM.LJJZZI(2000L, nearbyFeedInnerSharedViewModel.LLJJJJJIL, new ARunnableS77S0100000_28_I1(nearbyFeedInnerSharedViewModel, 138));
                }
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        this.LLJLIL = new 07Zv() { // from class: X.12HJ
            public final void onShow() {
                if (this.LL.LLJL) {
                    return;
                }
                this.LL.LLJL = true;
                0BVE r0 = 0BVE.LIZ;
                0BVE.LJIIL(Integer.valueOf(((ArrayList) this.LL.LLJLLL).size()), Long.valueOf(this.LL.LLJLILLLLZIIL), "inner_feed");
            }
        };
        this.LLJLL = 03uV.LIZ();
        this.LLJLLL = new ArrayList();
        08qm.LIZ.getClass();
        this.LLLFF = 08qm.LIZIZ();
    }

    public final int Ka3(String str) {
        Iterator it2 = ((ArrayList) this.LLJLLL).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                return -1;
            }
            Aweme aweme = ((C12HB) it2.next()).LL;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                if (i >= 0) {
                    C12HB c12hb = (C12HB) ListProtector.get(this.LLJLLL, i);
                    07Az.LIZ(new 07Yr("homepage_nearby", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", c12hb != null ? c12hb.LL : null));
                    ListProtector.remove(this.LLJLLL, i);
                    listRemoveItemAt(i);
                }
                return i;
            }
            i++;
        }
    }

    public final Aweme Ma3(07QX r2) {
        C12FY c12fy = (C12FY) r2;
        if (c12fy instanceof C12HB) {
            return ((C12HB) c12fy).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r5, int i2, boolean z) {
        return new 0enP(this.LLJLILLLLZIIL);
    }

    public final List Oa3(0J6w r2) {
        return this.LLJLLL;
    }

    public final void Qa3(List<String> list, NearbyRevampResponse nearbyRevampResponse) throws JSONException {
        int i;
        NearbyInfo nearbyInfoAddParamsToNearbyDoubleColumnEventTrack;
        03FD r0 = nearbyRevampResponse.previewAwemes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String aid = ((Aweme) next).getAid();
            if (aid != null && aid.length() != 0) {
                arrayList.add(next);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            String aid2 = ((Aweme) next2).getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            linkedHashMap.put(aid2, next2);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!linkedHashMap.containsKey(obj)) {
                arrayList2.add(obj);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        0nus r10 = new 0nus(linkedHashMap, setLLILII);
        this.LLJZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePreviewResolve sent=");
        sbLIZ.append(list.size());
        sbLIZ.append(", returned=");
        sbLIZ.append(linkedHashMap.size());
        sbLIZ.append(", filtered=");
        sbLIZ.append(setLLILII);
        02y4.LIZIZ(sbLIZ);
        Function1<? super 0nus, Unit> function1 = this.LLJZIJLIL;
        this.LLJZIJLIL = null;
        033M assemVMScope = getAssemVMScope();
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C12HC(function1, r10, null), 2);
        String str = this.LLL;
        if (str == null) {
            return;
        }
        if (setLLILII.contains(str)) {
            this.LLLF = true;
            if (this.LLLF) {
                00fM.LJJZZI(2000L, this.LLJJJJJIL, new ARunnableS77S0100000_28_I1(this, 138));
                return;
            }
            return;
        }
        Iterator it4 = ((ArrayList) this.LLJLLL).iterator();
        while (true) {
            if (!it4.hasNext()) {
                i = -1;
                break;
            }
            Aweme aweme = ((C12HB) it4.next()).LL;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                break;
            } else {
                i++;
            }
        }
        Aweme aweme2 = (Aweme) linkedHashMap.get(str);
        if (i < 0 || aweme2 == null || !((C12HB) ListProtector.get(this.LLJLLL, i)).LLJJL) {
            return;
        }
        C12HB c12hbLIZJ = C12HA.LIZJ((C12HB) ListProtector.get(this.LLJLLL, i), aweme2);
        Aweme aweme3 = c12hbLIZJ.LL;
        if (aweme3 != null) {
            NearbyInfo nearbyInfo = aweme3.getNearbyInfo();
            if (nearbyInfo != null) {
                0BVE r03 = 0BVE.LIZ;
                nearbyInfoAddParamsToNearbyDoubleColumnEventTrack = NearbyInfoKt.addParamsToNearbyDoubleColumnEventTrack(nearbyInfo, 0BVE.LIZJ("0"));
            } else {
                nearbyInfoAddParamsToNearbyDoubleColumnEventTrack = null;
            }
            aweme3.setNearbyInfo(nearbyInfoAddParamsToNearbyDoubleColumnEventTrack);
        }
        ListProtector.set(this.LLJLLL, i, c12hbLIZJ);
        C1465412Fo c1465412Fo = this.LLJLLIL;
        this.LLJLLIL = c1465412Fo != null ? C1465412Fo.LIZ(c1465412Fo, Collections.singletonList(c12hbLIZJ), null, 2046) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(long r27, java.lang.Integer r29, java.util.List<java.lang.String> r30, X.03z4<? super kotlin.Pair<? extends X.C12F7, X.C1465412Fo>> r31) {
        /*
            Method dump skipped, instructions count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel.Ra3(long, java.lang.Integer, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(long r11, java.lang.Integer r13, java.util.List<java.lang.String> r14, X.03z4<? super kotlin.Pair<? extends X.C12F7, X.C1465412Fo>> r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof X.C12HH
            r4 = r10
            if (r0 == 0) goto L57
            r9 = r15
            X.12HH r9 = (X.C12HH) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 != r1) goto L5d
            X.042g.LIZIZ(r3)
        L23:
            return r3
        L24:
            X.042g.LIZIZ(r3)
            X.030C.LIZ()
            r3 = 0
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L32
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L32
            goto L33
        L32:
            r0 = 0
        L33:
            if (r0 != 0) goto L4b
            X.1291 r2 = X.AnonymousClass1291.LIZ
            X.1295 r1 = X.AnonymousClass1295.NETWORK_ERR
            X.12Fb r0 = X.EnumC1464112Fb.INNER_LOAD_MORE
            java.lang.String r0 = r0.getSceneStr()
            r2.LJII(r1, r3, r3, r0)
            X.12F7 r2 = X.C12F7.NO_NETWORK
            kotlin.Pair r1 = new kotlin.Pair
            r0 = 0
            r1.<init>(r2, r0)
            return r1
        L4b:
            r9.LLJJIJIIJIL = r1
            r8 = r14
            r7 = r13
            r5 = r11
            java.lang.Object r3 = r4.Ra3(r5, r7, r8, r9)
            if (r3 != r2) goto L23
            return r2
        L57:
            X.12HH r9 = new X.12HH
            r9.<init>(r4, r15)
            goto L13
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel.Sa3(long, java.lang.Integer, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093 A[Catch: all -> 0x01ad, TRY_LEAVE, TryCatch #1 {all -> 0x01ad, blocks: (B:23:0x0080, B:24:0x0083, B:26:0x0093, B:30:0x00d1, B:32:0x00eb, B:33:0x00f9, B:35:0x00ff, B:37:0x0109, B:40:0x010f, B:41:0x0113, B:42:0x011c, B:43:0x012f, B:45:0x0135, B:47:0x013f, B:48:0x0143, B:50:0x0149, B:52:0x0162, B:53:0x0177, B:56:0x0185), top: B:66:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cf  */
    /* renamed from: Ta3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.0enP r16, X.03z4<? super X.0Jt1<X.0enP>> r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel.onLoadMore(X.0enP, X.03z4):java.lang.Object");
    }

    public final void bindView(0BH6 r5) {
        BaseListFragmentPanel baseListFragmentPanel;
        BaseListFragmentPanel baseListFragmentPanel2;
        super.bindView(r5);
        this.LLJL = false;
        boolean z = r5 instanceof DetailFragmentPanel;
        IViewPagerComponentAbility iViewPagerComponentAbility = null;
        this.LLJJJJ = (!z || r5 == null) ? null : new WeakReference<>(r5);
        ILoadMoreAbility iLoadMoreAbility = (!z || (baseListFragmentPanel2 = (BaseListFragmentPanel) r5) == null) ? null : baseListFragmentPanel2.LLJJJJ;
        this.LLJJJIL = iLoadMoreAbility;
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.qs0(this.LLJLIL);
            iLoadMoreAbility.xo0(this.LLJLIL);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LLJJJJLIIL;
        if (iViewPagerComponentAbility2 != null) {
            iViewPagerComponentAbility2.KU1(this.LLJJLIIIJLLLLLLLZ);
        }
        if (z && (baseListFragmentPanel = (BaseListFragmentPanel) r5) != null) {
            iViewPagerComponentAbility = baseListFragmentPanel.LLLF;
        }
        this.LLJJJJLIIL = iViewPagerComponentAbility;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final 06Kn defaultState() {
        return new C12FV(0);
    }

    public final int getPageType(int i) {
        return 32;
    }

    public final void manualListLoadMore(Object obj) {
        0enP r6 = (0enP) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(r6);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enO(this, r6, (03z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enN(this, (03z4) null), 2);
    }

    public final void newState(0JG3<C12FY> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 576));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        String string;
        try {
            if (!TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || (string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r4.LIZ, "data"), "object_id")) == null || string.length() == 0) {
                return;
            }
            Ka3(string);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong with onJsBroadCastEvent, e=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.0enP>> r15) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    public final void unInit() {
        ILoadMoreAbility iLoadMoreAbility = this.LLJJJIL;
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.qs0(this.LLJLIL);
        }
        this.LLJJJIL = null;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJJJLIIL;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJ = null;
        this.LLJJL = null;
        this.LLJJJJJIL.removeCallbacksAndMessages(null);
        this.LLJL = false;
        super.unInit();
    }
}
