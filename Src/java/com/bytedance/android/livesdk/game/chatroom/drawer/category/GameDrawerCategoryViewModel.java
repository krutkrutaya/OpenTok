package com.bytedance.android.livesdk.game.chatroom.drawer.category;

import X.02zz;
import X.03zJ;
import X.06Kn;
import X.07Cq;
import X.084X;
import X.C2594810qv;
import X.C287121OFy;
import X.EnumC2595110qy;
import android.os.Parcelable;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import webcast.api.game.GameDrawerCategory;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryViewModel extends AssemViewModel<C2594810qv> {
    public Parcelable LL;
    public final 03zJ LLJJIJI = new 03zJ();
    public List<GameDrawerCategory> LLJJIJIIJIL = new ArrayList();
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public final 07Cq LLJJJ = new 07Cq(this, 02zz.LIZ(C287121OFy.class));

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(int r9) {
        /*
            r8 = this;
            r0 = 202155(0x315ab, float:2.8328E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r5 = 1
            if (r9 != r5) goto L23
            java.util.List<webcast.api.game.GameDrawerCategory> r0 = r8.LLJJIJIIJIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L23
            r0 = 27
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            r8.setState(r0)
            if (r7 == 0) goto L22
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L22:
            return
        L23:
            java.util.List<webcast.api.game.GameDrawerCategory> r0 = r8.LLJJIJIIJIL
            java.lang.String r4 = "category_type_no_more"
            r6 = 0
            if (r0 == 0) goto L6e
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L33:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            r0 = r1
            webcast.api.game.GameDrawerCategory r0 = (webcast.api.game.GameDrawerCategory) r0
            java.lang.String r0 = r0.categoryType
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L33
            r3.add(r1)
            goto L33
        L4c:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            X.050n.LJII()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L5d
            boolean r6 = r0.LIZIZ()     // Catch: java.lang.Exception -> L5d
        L5d:
            if (r6 != 0) goto L6e
            r0 = 28
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            r8.setState(r0)
            if (r7 == 0) goto L6d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6d:
            return
        L6e:
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LLJJIJIL
            boolean r0 = r0.get()
            if (r0 == 0) goto L7c
            if (r7 == 0) goto L7b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L7b:
            return
        L7c:
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LLJJIJIL
            r0.set(r5)
            java.util.List<webcast.api.game.GameDrawerCategory> r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lad
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L8e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r1 = r2.next()
            r0 = r1
            webcast.api.game.GameDrawerCategory r0 = (webcast.api.game.GameDrawerCategory) r0
            java.lang.String r0 = r0.categoryType
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L8e
            r3.add(r1)
            goto L8e
        La7:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto Lb6
        Lad:
            r0 = 29
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            r8.setState(r0)
        Lb6:
            X.07Cq r0 = r8.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.10r1 r0 = (X.InterfaceC2595410r1) r0
            X.05pP r3 = r0.Q()
            Y.AfS136S0100000_27_I1 r2 = new Y.AfS136S0100000_27_I1
            r0 = 10
            r2.<init>(r8, r0)
            Y.AfS136S0100000_27_I1 r1 = new Y.AfS136S0100000_27_I1
            r0 = 11
            r1.<init>(r8, r0)
            X.03Bu r1 = r3.LJLI(r2, r1)
            X.03zJ r0 = r8.LLJJIJI
            r0.LIZ(r1)
            if (r7 == 0) goto Le4
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Le4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel.Ka3(int):void");
    }

    public final 06Kn defaultState() {
        return new C2594810qv(new 084X(EnumC2595110qy.IDLE), Collections.emptyList());
    }

    public final void onCleared() {
        super.onCleared();
        this.LL = null;
        this.LLJJIJIIJIL = Collections.emptyList();
        this.LLJJIJI.LJ();
    }
}
