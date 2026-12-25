package com.ss.android.ugc.aweme.relation.usercard.vm;

import X.02y9;
import X.0305;
import X.033M;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0Dp6;
import X.0HxW;
import X.0JG3;
import X.0NnD;
import X.15xL;
import X.C0XQS;
import X.C0fAP;
import X.C0fAR;
import X.C0fAW;
import X.C0fAX;
import X.C132720enI;
import X.C132730enJ;
import X.C132740enK;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecUserVideoListSharedVM extends BaseDetailShareVM<C0fAR, C0fAW, C0fAP> {
    public static final C0fAP LLJL = new C0fAP(0);
    public final User LLJJJ;
    public final C0fAX LLJJJIL;
    public final 0HxW LLJJJJ;
    public final 03MC LLJJJJJIL;
    public C0fAP LLJJJJLIIL;
    public List<? extends Aweme> LLJJL;
    public Map<String, String> LLJJLIIIJLLLLLLLZ;

    public RecUserVideoListSharedVM(User user, C0fAX c0fAX, 0HxW r4) {
        03NK r0 = 03M1.LIZJ;
        this.LLJJJ = user;
        this.LLJJJIL = c0fAX;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = LLJL;
        this.LLJJLIIIJLLLLLLLZ = 02y9.LJII();
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C0fAW) it2.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        return ((C0fAW) r2).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJJLIIL;
    }

    public final void Qa3(Aweme aweme) {
        for (Map.Entry<String, String> entry : this.LLJJLIIIJLLLLLLLZ.entrySet()) {
            AwemeExtKt.appendMobParam(aweme, entry.getKey(), entry.getValue());
        }
    }

    public final List<Aweme> Ra3(List<? extends Aweme> list, List<? extends Aweme> list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            String aid = ((Aweme) it2.next()).getAid();
            if (aid == null) {
                aid = "";
            }
            arrayList.add(aid);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!03SI.LJJJJJL(((Aweme) obj).getAid(), setLLILII)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        arrayList3.addAll(0, list2);
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* renamed from: Sa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C0fAP r6, X.03z4<? super X.0Jt1<X.C0fAP>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0fAT
            if (r0 == 0) goto L64
            r4 = r7
            X.0fAT r4 = (X.C0fAT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L56
            if (r0 != r1) goto L6a
            X.042g.LIZIZ(r3)
        L22:
            X.0G62 r3 = (X.0G62) r3
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onLoadMore, "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "[UserCard]_videoVM"
            X.06BL.LJI(r0, r1)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 241(0xf1, float:3.38E-43)
            r1.<init>(r5, r0)
            X.0Jt1 r1 = X.C0WYV.LIZ(r3, r1)
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L55
            r0 = r1
            X.0Jt6 r0 = (X.0Jt6) r0
            java.lang.Object r0 = r0.LIZJ
            X.0fAP r0 = (X.C0fAP) r0
            if (r0 == 0) goto L55
            r5.LLJJJJLIIL = r0
        L55:
            return r1
        L56:
            X.042g.LIZIZ(r3)
            X.0fAX r0 = r5.LLJJJIL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L64:
            X.0fAT r4 = new X.0fAT
            r4.<init>(r5, r7)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM.onLoadMore(X.0fAP, X.03z4):java.lang.Object");
    }

    public final void Ta3(List<? extends Aweme> list) {
        this.LLJJL = list;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C0fAW((Aweme) it2.next()));
        }
        setState(new AwS359S0200000_18_I1(new 0Dp6(new 0NnD(false, list.size() >= 3, 1)), (0Dp6<0NnD>) arrayList, (List<C0fAW>) 37));
        C0fAX c0fAX = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            String aid = ((Aweme) it3.next()).getAid();
            if (aid == null) {
                aid = "";
            }
            arrayList2.add(aid);
        }
        c0fAX.LIZ(arrayList2);
    }

    public final 06Kn defaultState() {
        return new C0fAR(0);
    }

    public final int getPageType(int i) {
        return C0XQS.LIZ[this.LLJJJJ.ordinal()] == 1 ? 54 : 0;
    }

    public final void manualListLoadMore(Object obj) {
        C0fAP c0fAP = (C0fAP) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c0fAP);
        040A.LIZLLL(getAssemVMScope(), this.LLJJJJJIL, (040F) null, new C132730enJ(this, c0fAP, null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), this.LLJJJJJIL, (040F) null, new C132720enI(this, null), 2);
    }

    public final void newState(0JG3<C0fAW> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 240));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C132740enK(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C0fAP>> r7) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0fAS
            if (r0 == 0) goto Lac
            r5 = r7
            X.0fAS r5 = (X.C0fAS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L95
            if (r0 != r2) goto Lb3
            X.042g.LIZIZ(r3)
        L22:
            X.0G62 r3 = (X.0G62) r3
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r4 = r6.LLJJL
            if (r4 == 0) goto L93
            boolean r0 = r3 instanceof X.C11980UMy
            if (r0 == 0) goto L6b
            X.0fAL r2 = new X.0fAL
            r2.<init>(r4)
        L31:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onRefresh, "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", compose result: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "[UserCard]_videoVM"
            X.06BL.LJI(r0, r1)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 242(0xf2, float:3.39E-43)
            r1.<init>(r6, r0)
            X.0Jt1 r1 = X.C0WYV.LIZ(r2, r1)
            boolean r0 = r1 instanceof X.0Jt6
            if (r0 == 0) goto L6a
            r0 = r1
            X.0Jt6 r0 = (X.0Jt6) r0
            java.lang.Object r0 = r0.LIZJ
            X.0fAP r0 = (X.C0fAP) r0
            if (r0 == 0) goto L6a
            r6.LLJJJJLIIL = r0
        L6a:
            return r1
        L6b:
            boolean r0 = r3 instanceof X.C0fAL
            if (r0 == 0) goto L7e
            r0 = r3
            X.0fAL r0 = (X.C0fAL) r0
            java.util.List<T> r0 = r0.LIZIZ
            java.util.List r0 = r6.Ra3(r0, r4)
            X.0fAL r2 = new X.0fAL
            r2.<init>(r0)
            goto L31
        L7e:
            boolean r0 = r3 instanceof X.0Ool
            if (r0 == 0) goto L93
            r0 = r3
            X.0Ool r0 = (X.0Ool) r0
            java.lang.Object r1 = r0.LIZIZ
            java.util.List r0 = r0.LIZJ
            java.util.List r0 = r6.Ra3(r0, r4)
            X.0Ool r2 = new X.0Ool
            r2.<init>(r1, r0)
            goto L31
        L93:
            r2 = r3
            goto L31
        L95:
            X.042g.LIZIZ(r3)
            X.0fAX r0 = r6.LLJJJIL
            r0.reset()
            X.0fAX r1 = r6.LLJJJIL
            r5.LLJJIJIIJIL = r2
            X.0PUi r0 = r1.LIZLLL()
            java.lang.Object r3 = r1.LIZIZ(r0, r5)
            if (r3 != r4) goto L22
            return r4
        Lac:
            X.0fAS r5 = new X.0fAS
            r5.<init>(r6, r7)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM.onRefresh(X.03z4):java.lang.Object");
    }
}
