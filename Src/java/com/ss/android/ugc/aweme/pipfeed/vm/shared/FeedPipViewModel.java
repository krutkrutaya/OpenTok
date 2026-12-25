package com.ss.android.ugc.aweme.pipfeed.vm.shared;

import X.0305;
import X.03FD;
import X.05tJ;
import X.07aK;
import X.1F0Q;
import X.C05AF;
import X.C0AUD;
import X.C0AUF;
import X.C0AV1;
import X.C59060AgW;
import X.C59070AgX;
import X.C59080AgY;
import X.C59100Aga;
import X.EnumC59090AgZ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedPipViewModel extends ViewModel {
    public static final CopyOnWriteArrayList<C0AUD> LLLFF = new CopyOnWriteArrayList<>();
    public final FeedPipViewModel$currentAweme$1 LL;
    public final 05tJ LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final C59070AgX LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public C05AF LLJJJJ;
    public C59080AgY LLJJJJJIL;
    public 07aK LLJJJJLIIL;
    public final List<Aweme> LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<List<Aweme>> LLJL;
    public boolean LLJLIL;
    public final MutableLiveData<Boolean> LLJLILLLLZIIL;
    public final MutableLiveData<Boolean> LLJLL;
    public final MutableLiveData<EnumC59090AgZ> LLJLLIL;
    public Aweme LLJLLL;
    public int LLJZ;
    public final Set<String> LLJZIJLIL;
    public C59100Aga LLL;
    public boolean LLLF;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel$currentAweme$1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0AgX] */
    public FeedPipViewModel() {
        C0AUF.LIZIZ(new C0AUD("force_skip_list", C0AV1.BLOCK, new C59060AgW(this)));
        this.LL = new MutableLiveData<Aweme>() { // from class: com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel$currentAweme$1
            public void postValue(Aweme aweme) {
                if (aweme != null) {
                    FeedPipViewModel feedPipViewModel = this.this$0;
                    CopyOnWriteArrayList<C0AUD> copyOnWriteArrayList = FeedPipViewModel.LLLFF;
                    if (!C0AUF.LIZ(aweme)) {
                        Aweme awemeKa3 = feedPipViewModel.Ka3(aweme);
                        if (awemeKa3 != null) {
                            feedPipViewModel.LLL.LIZIZ = false;
                            postValue(awemeKa3);
                            return;
                        }
                        return;
                    }
                }
                Aweme aweme2 = (Aweme) getValue();
                if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme != null ? aweme.getAid() : null)) {
                    this.this$0.LLL.LIZ = 0.0f;
                }
                super.postValue(aweme);
            }

            public void setValue(Aweme aweme) {
                if (aweme != null) {
                    FeedPipViewModel feedPipViewModel = this.this$0;
                    CopyOnWriteArrayList<C0AUD> copyOnWriteArrayList = FeedPipViewModel.LLLFF;
                    if (!C0AUF.LIZ(aweme)) {
                        Aweme awemeKa3 = feedPipViewModel.Ka3(aweme);
                        if (awemeKa3 != null) {
                            feedPipViewModel.LLL.LIZIZ = false;
                            setValue(awemeKa3);
                            return;
                        }
                        return;
                    }
                }
                Aweme aweme2 = (Aweme) getValue();
                if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme != null ? aweme.getAid() : null)) {
                    this.this$0.LLL.LIZ = 0.0f;
                }
                super.setValue(aweme);
            }
        };
        this.LLJJIJI = new 05tJ("FeedPipViewModel");
        this.LLJJIJIL = new Observer() { // from class: X.0AgX
            public final void onChanged(Object obj) {
                FeedPipViewModel feedPipViewModel = this.LL;
                if (obj != null) {
                    feedPipViewModel.Ra3(((ArrayList) feedPipViewModel.La3()).indexOf(obj));
                }
                feedPipViewModel.LLJLL.setValue(Boolean.valueOf(feedPipViewModel.LLJZ > 0));
                feedPipViewModel.LLJLILLLLZIIL.setValue(Boolean.valueOf(feedPipViewModel.LLJZ < ((ArrayList) feedPipViewModel.La3()).size() - 1 || feedPipViewModel.LLJLIL));
            }
        };
        this.LLJJJJJIL = new C59080AgY(0);
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
        this.LLJL = new MutableLiveData<>(03FD.INSTANCE);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = new MutableLiveData<>(Boolean.TRUE);
        this.LLJLL = new MutableLiveData<>(Boolean.FALSE);
        this.LLJLLIL = new MutableLiveData<>(EnumC59090AgZ.SUCCEED);
        this.LLJZIJLIL = new LinkedHashSet();
        this.LLL = new C59100Aga();
    }

    public final Aweme Ka3(Aweme aweme) {
        Integer numValueOf = Integer.valueOf(((ArrayList) this.LLJJL).indexOf(aweme));
        if (numValueOf.intValue() >= 0) {
            ListIterator listIterator = ((ArrayList) this.LLJJL).listIterator(numValueOf.intValue());
            while (listIterator.hasNext()) {
                Aweme aweme2 = (Aweme) listIterator.next();
                if (C0AUF.LIZ(aweme2)) {
                    return aweme2;
                }
            }
        }
        return null;
    }

    public final List<Aweme> La3() {
        List<Aweme> list = this.LLJJL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (C0AUF.LIZ((Aweme) next)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final boolean Ma3(Aweme aweme) {
        Aweme aweme2 = this.LLJLLL;
        return Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid()) && this.LLLF;
    }

    public final void Na3() {
        setValue((Object) null);
        this.LLJJJIL = false;
        this.LLJJJ = null;
        this.LLJJJJLIIL = null;
        ((ArrayList) this.LLJJL).clear();
        this.LLJJLIIIJLLLLLLLZ.clear();
        this.LLJL.setValue(03FD.INSTANCE);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL.setValue(Boolean.TRUE);
        this.LLJLL.setValue(Boolean.FALSE);
        this.LLJLLIL.setValue(EnumC59090AgZ.SUCCEED);
        this.LLL.getClass();
        Ra3(0);
        this.LLL.LIZ = 0.0f;
        this.LLL = new C59100Aga();
        this.LLLF = false;
        this.LLJJIJIIJIL = null;
        Qa3(null);
        this.LLJJJJJIL = new C59080AgY(0);
        Oa3(null);
        this.LLJZIJLIL.clear();
    }

    public final void Oa3(C05AF c05af) {
        String from;
        int pageType;
        C59080AgY c59080AgY = this.LLJJJJJIL;
        String eventType = null;
        if (c05af != null) {
            from = c05af.getFrom();
            pageType = c05af.getPageType();
            eventType = c05af.getEventType();
        } else {
            from = null;
            pageType = 0;
        }
        c59080AgY.getClass();
        this.LLJJJJJIL = new C59080AgY(from, pageType, eventType);
        this.LLJJJJ = c05af;
    }

    public final void Pa3(List<? extends Aweme> list) {
        ((ArrayList) this.LLJJL).clear();
        ((ArrayList) this.LLJJL).addAll(list);
        Sa3(list);
        this.LLJL.setValue(La3());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto L20
            java.lang.String r1 = r4.getAid()
            com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel$currentAweme$1 r0 = r3.LL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.getAid()
        L15:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
        L1b:
            r3.LLJLLL = r4
            return
        L1e:
            r0 = r2
            goto L15
        L20:
            r4 = r2
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel.Qa3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void Ra3(int i) {
        if (((ArrayList) this.LLJJL).isEmpty() || ((ArrayList) La3()).isEmpty()) {
            this.LLJZ = 0;
            this.LLL.getClass();
        } else {
            if (i < 0 || i >= ((ArrayList) La3()).size()) {
                return;
            }
            ((ArrayList) this.LLJJL).indexOf(ListProtector.get(La3(), i));
            this.LLL.getClass();
            this.LLJZ = i;
        }
    }

    public final void Sa3(List<? extends Aweme> list) {
        if (((Boolean) 1F0Q.LIZ.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ.clear();
            Set<String> set = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String aid = ((Aweme) it2.next()).getAid();
                if (aid == null) {
                    aid = "";
                }
                arrayList.add(aid);
            }
            set.addAll(arrayList);
        }
    }
}
