package com.ss.android.ugc.aweme.videohotswap.service;

import X.00fM;
import X.063X;
import X.06Yv;
import X.07Az;
import X.09kL;
import X.09lK;
import X.09np;
import X.0eUp;
import X.0eUq;
import X.0fN5;
import X.0fN7;
import X.0fN8;
import X.0fNA;
import X.0fNC;
import X.0fNI;
import X.0fNK;
import X.0fNN;
import X.0fNP;
import X.0fNa;
import X.0fNb;
import X.1ImQ;
import X.1ImR;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SV;
import X.C040A;
import X.C042Q;
import X.C047M;
import X.C065503Nw;
import X.C666008wC;
import X.C666208wE;
import X.C666408wG;
import X.InterfaceC115303cw;
import X.InterfaceC252503z4;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PaidContentVideoHotSwapServiceImpl implements IPaidContentVideoHotSwapService {
    public final C02zH LIZ = C02zF.LIZJ(new C666008wC());
    public final List<09kL<?>> LIZIZ = new CopyOnWriteArrayList();
    public final List<09np> LIZJ = new CopyOnWriteArrayList();
    public final ConcurrentHashMap<String, 06Yv<Unit>> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();
    public final C02zH LJFF = C02zF.LIZJ(new C666208wE());
    public final C02zH LJI = C02zF.LIZJ(new C666408wG());

    public static final List<0fN5> LJIILL(List<0fN5> list, List<? extends Aweme> list2) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (0fN5 r4 : list) {
            09np r1 = r4.LIZIZ;
            Aweme aweme = r4.LIZ;
            r1.getClass();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Iterator<T> it = list2.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
            } while (!Intrinsics.LJI(((Aweme) next).getAid(), aid));
            Aweme aweme2 = (Aweme) next;
            if (aweme2 != null) {
                arrayList.add(new 0fN5(aweme2, r4.LIZIZ));
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final C0278039j LIZ() {
        return C003402zz.LIZ(StoryPaywallComponentTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final 0fN8 LIZIZ(View view, Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<? extends Aweme> function04, Function0<? extends InterfaceC115303cw> function05, Function1<? super Boolean, Unit> function1) {
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131401891);
        FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131401892);
        0fN8 r3 = new 0fN8(frameLayout, frameLayout2, new 0fNA(function0, function02, function03, function04, function05, function1));
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final List<Aweme> LIZJ(List<? extends Aweme> list, List<0fN5> list2) {
        Object next;
        Aweme aweme;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (Aweme aweme2 : list) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0fN5 r2 = (0fN5) next;
                r2.LIZIZ.getClass();
                String aid = aweme2.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (Intrinsics.LJI(aid, r2.LIZ.getAid())) {
                    break;
                }
            }
            0fN5 r3 = (0fN5) next;
            if (r3 != null && (aweme = r3.LIZ) != null) {
                aweme2 = aweme;
            }
            arrayList.add(aweme2);
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LIZLLL(09np r2) {
        ((CopyOnWriteArrayList) this.LIZJ).add(r2);
        07Az.LIZ(new 09lK());
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LJI(09kL<?> r4) {
        List<09kL<?>> list = this.LIZIZ;
        if (!(list instanceof Collection) || !((CopyOnWriteArrayList) list).isEmpty()) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                if (it.next().getClass() == r4.getClass()) {
                    return;
                }
            }
        }
        ((CopyOnWriteArrayList) this.LIZIZ).add(r4);
        07Az.LIZ(new 09lK());
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final 09np LJII(Aweme aweme, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0fN5) next).LIZIZ.LIZLLL(aweme)) {
                break;
            }
        }
        0fN5 r1 = (0fN5) next;
        if (r1 != null) {
            return r1.LIZIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LJIIIIZZ(Aweme aweme, List list, int i, boolean z, String str, String str2, String str3, LifecycleCoroutineScope lifecycleCoroutineScope, 0fN7 r24, 0fNK r25) {
        C040A.LIZLLL(lifecycleCoroutineScope, C03M1.LIZJ, null, new 0fNN(this, C03SI.LLIIL(list), i, aweme, z, lifecycleCoroutineScope, r24, str, str2, str3, r25, (InterfaceC252503z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final C0278039j LJIIIZ() {
        return C003402zz.LIZ(PaywallComponentTrigger.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC752809Oi LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r4, boolean r5) {
        /*
            r3 = this;
            if (r4 == 0) goto L8d
            java.util.List<X.09kL<?>> r1 = r3.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            r2 = 1
            if (r0 == 0) goto L72
            r0 = r1
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L72
        L12:
            java.util.List<X.09np> r1 = r3.LIZJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L59
            r0 = r1
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L59
        L21:
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r4.getContentModel()
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.feed.model.SubOnlyVideo r0 = r0.getSubOnlyVideo()
            if (r0 == 0) goto L51
            java.lang.Boolean r1 = r0.getShouldShowPaywall()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
            X.02zH r0 = r3.LJI
            java.lang.Object r1 = r0.getValue()
            X.054q r1 = (X.054q) r1
            if (r1 == 0) goto L54
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.getAuthor()
            boolean r0 = r1.LJJIIZI(r0)
            if (r0 != r2) goto L54
        L51:
            X.09Oi r0 = X.EnumC752809Oi.NONE
            return r0
        L54:
            if (r5 == 0) goto L51
            X.09Oi r0 = X.EnumC752809Oi.FYP_PREVIEW
            return r0
        L59:
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        L5f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r0 = r1.next()
            X.09np r0 = (X.09np) r0
            boolean r0 = r0.LIZLLL(r4)
            if (r0 == 0) goto L5f
            goto L8a
        L72:
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        L78:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L12
            java.lang.Object r0 = r1.next()
            X.09kL r0 = (X.09kL) r0
            boolean r0 = r0.LIZLLL(r4, r5)
            if (r0 == 0) goto L78
        L8a:
            X.09Oi r0 = X.EnumC752809Oi.VHS
            return r0
        L8d:
            X.09Oi r0 = X.EnumC752809Oi.NONE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):X.09Oi");
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final 0fNa LJIIJJI(1ImQ r2, 1ImR r3) {
        if (0fNb.LIZ()) {
            return new 0fNa(this, r2, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final void LJIIL(List list, String str, C03SV c03sv, AwS359S0200000_18_I1 awS359S0200000_18_I1) {
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ, null, new 0fNP(awS359S0200000_18_I1, this, str, list, (InterfaceC252503z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService
    public final StoryPaywallComponentTrigger LJIILIIL() {
        return new StoryPaywallComponentTrigger();
    }

    public final Object LJIILJJIL(List<0fN5> list, 0fNK r11, String str, InterfaceC252503z4<? super Unit> interfaceC252503z4) throws Throwable {
        if (list.isEmpty()) {
            return Unit.LIZ;
        }
        C03FD c03fd = C03FD.INSTANCE;
        if (!c03fd.isEmpty()) {
            r11.LIZ(LJIILL(list, c03fd));
        }
        if (!(!list.isEmpty())) {
            return Unit.LIZ;
        }
        r11.LIZJ(list);
        063X r3 = new 063X();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((0fN5) it.next()).LIZ);
        }
        0eUp.LIZ(r3, arrayList, str);
        C047M.LJIIZILJ("urlless_aweme_fetch_start", r3.LIZ);
        Object objLJI = C040A.LJI(interfaceC252503z4, C03M1.LIZJ, new 0fNI(list, new 0eUq(str), this, r11, (InterfaceC252503z4) null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0256 A[Catch: all -> 0x028e, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x028e, blocks: (B:57:0x01ed, B:58:0x021b, B:60:0x0221, B:62:0x0234, B:63:0x0247, B:61:0x022d, B:68:0x0256), top: B:106:0x0143 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(com.ss.android.ugc.aweme.feed.model.Aweme r32, java.util.List<X.0fNC<java.lang.Object>> r33, androidx.lifecycle.LifecycleCoroutineScope r34, X.0fNV r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, boolean r39, X.InterfaceC252503z4<? super kotlin.Unit> r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl.LJIILLIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, androidx.lifecycle.LifecycleCoroutineScope, X.0fNV, java.lang.String, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final List<0fN5> LJIIZILJ(List<? extends Aweme> list) {
        09np next;
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : list) {
            Iterator<09np> it = this.LIZJ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
            } while (!next.LIZLLL(aweme));
            09np r1 = next;
            if (r1 != null) {
                arrayList.add(new 0fN5(aweme, r1));
            }
        }
        return arrayList;
    }

    public final 0fNC<Object> LJIJ(Aweme aweme, boolean z) {
        09kL<?> next;
        Iterator<09kL<?>> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZLLL(aweme, z)) {
                break;
            }
        }
        09kL<?> r2 = next;
        0fNC<Object> r1 = r2 != null ? new 0fNC<>(aweme, z, r2) : null;
        if (r1 instanceof 0fNC) {
            return r1;
        }
        return null;
    }
}
