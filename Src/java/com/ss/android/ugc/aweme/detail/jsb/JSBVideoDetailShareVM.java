package com.ss.android.ugc.aweme.detail.jsb;

import X.00fM;
import X.05AF;
import X.06Kn;
import X.09dY;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0em1;
import X.C032S;
import X.C03YR;
import X.C07QX;
import X.C09MM;
import X.C0l2H;
import X.C84690lNg;
import X.C84700lNh;
import X.InterfaceC252503z4;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class JSBVideoDetailShareVM extends BaseDetailShareVM<0em1, C0l2H, Unit> {
    public 09dY LLJJJ;
    public String LLJJJIL;
    public C84690lNg LLJJJJ;
    public boolean LLJJJJJIL;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C0l2H) it.next()).LL.getAid(), str)) {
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

    public final Aweme Ma3(C07QX c07qx) {
        return ((C0l2H) c07qx).LL;
    }

    public final /* bridge */ /* synthetic */ Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.InterfaceC252503z4 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C84640lNb
            if (r0 == 0) goto L5e
            r4 = r8
            X.0lNb r4 = (X.C84640lNb) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L52
            if (r0 != r6) goto L97
            X.C2641042g.LIZIZ(r3)
        L22:
            X.0lNg r3 = (X.C84690lNg) r3
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r2 = r3.LIZ
            boolean r1 = r3.LIZIZ
            r0 = 10
            if (r1 == 0) goto L6a
            X.0Jt3 r5 = X.0Jt1.LIZ
            kotlin.Unit r4 = kotlin.Unit.LIZ
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L3d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            X.0l2H r0 = new X.0l2H
            r0.<init>(r1)
            r3.add(r0)
            goto L3d
        L52:
            X.C2641042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r6
            java.lang.Object r3 = r7.Sa3(r4)
            if (r3 != r1) goto L22
            return r1
        L5e:
            X.0lNb r4 = new X.0lNb
            r4.<init>(r7, r8)
            goto L12
        L64:
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r5, r0, r4, r3, r6)
            return r0
        L6a:
            X.0Jt3 r4 = X.0Jt1.LIZ
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L79:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            X.0l2H r0 = new X.0l2H
            r0.<init>(r1)
            r3.add(r0)
            goto L79
        L8e:
            r4.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r3)
            return r0
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM.Qa3(X.03z4):java.lang.Object");
    }

    public final void Ra3(Context context) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C032S c032s = ((Boolean) C84700lNh.LIZ.getValue()).booleanValue() ? new C032S(00fM.M3(context), null) : new C032S(context, null);
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LJIIJ = true;
        c09mm.LIZ = 1;
        c032s.setListConfig(c09mm);
        setListState(c032s.getState());
        c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0lNf
            @Override // X.C03YR, X.C03YN, X.C03YJ
            public final Object get() {
                return ((AssemListViewModel) this.receiver).getConfig();
            }
        }.get());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.InterfaceC252503z4<? super X.C84690lNg> r11) throws org.json.JSONException {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C84670lNe
            if (r0 == 0) goto L81
            r8 = r11
            X.0lNe r8 = (X.C84670lNe) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r8.LL
            java.lang.Object r9 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L87
            X.C2641042g.LIZIZ(r2)
        L23:
            if (r2 != 0) goto L2d
        L25:
            X.0lNg r2 = new X.0lNg
            X.03FD r1 = X.C03FD.INSTANCE
            r0 = 0
            r2.<init>(r1, r0)
        L2d:
            r10.LLJJJ = r7
            return r2
        L30:
            X.C2641042g.LIZIZ(r2)
            X.09dY r1 = r10.LLJJJ
            if (r1 == 0) goto L42
            boolean r0 = r1.isCompleted()
            if (r0 != 0) goto L40
            r1.LIZ(r7)
        L40:
            r10.LLJJJ = r7
        L42:
            X.0lNg r0 = r10.LLJJJJ
            if (r0 == 0) goto L49
            r10.LLJJJJ = r7
            return r0
        L49:
            X.09dY r0 = X.0DrL.LIZIZ()
            r10.LLJJJ = r0
            boolean r0 = r10.isDataEmpty()
            if (r0 != 0) goto L74
            long r3 = java.lang.System.currentTimeMillis()
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            java.lang.String r1 = "uniqueKey"
            java.lang.String r0 = r10.LLJJJIL
            r5.put(r1, r0)
            X.0Ft8 r2 = new X.0Ft8
            r2.<init>(r5)
            X.0Ff1 r1 = new X.0Ff1
            java.lang.String r0 = "onJSBVideoDetailLoadMore"
            r1.<init>(r3, r2, r0)
            X.06s6.LIZIZ(r1)
        L74:
            X.09dY r0 = r10.LLJJJ
            if (r0 == 0) goto L25
            r8.LLJJIJIIJIL = r6
            java.lang.Object r2 = r0.LJJIJIL(r8)
            if (r2 != r9) goto L23
            return r9
        L81:
            X.0lNe r8 = new X.0lNe
            r8.<init>(r10, r11)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM.Sa3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0em1(0);
    }

    public final int getPageType(int i) {
        return 71;
    }

    public final void newState(0JG3<C0l2H> r3) {
        setState(new AwS539S0100000_18_I1(r3, HttpStatusCodesKt.HTTP_PROCESSING));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        09dY r2 = this.LLJJJ;
        if (r2 != null) {
            if (!r2.isCompleted()) {
                r2.LIZ(null);
            }
            this.LLJJJ = null;
        }
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Qa3(interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Unit>> interfaceC252503z4) {
        return Qa3(interfaceC252503z4);
    }
}
