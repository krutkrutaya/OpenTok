package com.ss.android.ugc.aweme.im.actionbar.viewmodel;

import X.03D8;
import X.03M1;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04Ou;
import X.055q;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.08ur;
import X.09UP;
import X.0Xhp;
import X.0etA;
import X.0uIo;
import X.C70020Kl3;
import X.C70070Kl8;
import X.C70090KlA;
import X.C70100KlB;
import X.C70120KlD;
import X.C72420Kov;
import X.C72440Kox;
import X.C84070LIk;
import X.C84080LIl;
import X.InterfaceC70190KlK;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarViewModelImpl extends ActionBarViewModel {
    public final Map<String, Boolean> LL = new LinkedHashMap();
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C70100KlB.class, (String) null));
    public final 03D8 LLJJIJIIJIL = 03D8.INSTANCE;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public final 049E LLJJL;
    public final 049E LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;

    public ActionBarViewModelImpl() {
        03gj r0 = 03gi.LIZ(C84080LIl.LIZ);
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(new C70090KlA(0));
        this.LLJJJIL = r02;
        this.LLJJJJ = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ(new C70070Kl8(0));
        this.LLJJJJJIL = r03;
        this.LLJJJJLIIL = 07jk.LIZIZ(r03);
        049E r04 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJL = r04;
        this.LLJJLIIIJLLLLLLLZ = r04;
        03gj r05 = 03gi.LIZ(new C70120KlD(0));
        this.LLJL = r05;
        this.LLJLIL = 07jk.LIZIZ(r05);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final 07lr Ka3() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    @Override // X.InterfaceC70280KlT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LQ(X.C70080Kl9 r7, boolean r8) {
        /*
            r6 = this;
            X.033M r0 = r6.getAssemVMScope()
            boolean r0 = X.03SW.LJI(r0)
            if (r0 == 0) goto Lcf
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r8)
            java.util.Map<java.lang.String, java.lang.Boolean> r1 = r6.LL
            X.0LIq r0 = r7.LIZIZ
            java.lang.String r0 = r0.getId()
            r1.put(r0, r2)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r5 = 0
            if (r0 == 0) goto Ldb
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto Ldb
            X.055q r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0KlB r0 = (X.C70100KlB) r0
            if (r0 == 0) goto Ld8
            java.lang.String r0 = r0.LLJJIJIIJIL
        L37:
            long r0 = X.C0FuK.LJI(r0)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r2.LJ(r0, r5)
            if (r0 == 0) goto Ldb
            boolean r0 = r0.isBlock()
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L4d:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto Ld6
            X.055q r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0KlB r0 = (X.C70100KlB) r0
            if (r0 == 0) goto Ld4
            java.lang.String r0 = r0.LLJJIJIIJIL
        L61:
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
        L65:
            r3 = 1
            r2 = 0
            if (r1 == 0) goto La4
            boolean r0 = X.C48250Hqa.LIZ(r1)
            if (r0 != r3) goto La4
            java.util.Map r1 = r1.getCoreExt()
            if (r1 == 0) goto Ld2
            java.lang.String r0 = "stranger"
            java.lang.Object r1 = r1.get(r0)
        L7b:
            java.lang.String r0 = X.09RX.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La4
            X.0LwW r0 = X.0LwW.LIZ
            r0.getClass()
            boolean r0 = X.0LwW.LIZ()
            if (r0 == 0) goto Ld0
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto La0
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto La0
            X.0LzF r5 = r0.LJIJ()
        La0:
            X.0LzF r0 = X.0LzF.DISABLED
            if (r5 != r0) goto Ld0
        La4:
            r1 = 0
        La5:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto Le9
            if (r1 != 0) goto Le9
            java.util.Map<java.lang.String, java.lang.Boolean> r0 = r6.LL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lde
            java.util.Map<java.lang.String, java.lang.Boolean> r1 = r6.LL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            boolean r0 = r1.containsValue(r0)
            if (r0 == 0) goto Lde
            X.03gj r1 = r6.LLJJJIL
            X.0KlA r0 = new X.0KlA
            r0.<init>(r7, r2)
            r1.setValue(r0)
        Lcf:
            return
        Ld0:
            r1 = 1
            goto La5
        Ld2:
            r1 = r5
            goto L7b
        Ld4:
            r0 = r5
            goto L61
        Ld6:
            r1 = r5
            goto L65
        Ld8:
            r0 = r5
            goto L37
        Ldb:
            r4 = r5
            goto L4d
        Lde:
            X.03gj r1 = r6.LLJJJIL
            X.0KlA r0 = new X.0KlA
            r0.<init>(r7, r3)
            r1.setValue(r0)
            return
        Le9:
            X.03gj r1 = r6.LLJJJIL
            X.0KlA r0 = new X.0KlA
            r0.<init>(r7, r2)
            r1.setValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl.LQ(X.0Kl9, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final 07lr La3() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final 07lr Ma3() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final 07lr Na3() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final 049E Oa3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void Pa3() {
        if (C72420Kov.LIZ()) {
            IMUserPortraitApi.LIZ.getClass();
            C72440Kox.LIZ().LIZJ().LJIJ(04Ou.LIZIZ.getServerTimeMills(), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        }
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void Qa3(InterfaceC70190KlK interfaceC70190KlK, int i) {
        C70100KlB c70100KlB = (C70100KlB) this.LLJJIJI.getValue();
        if (c70100KlB == null) {
            return;
        }
        String strLJJIIZ = interfaceC70190KlK.LJJIIZ();
        Map<String, String> mapLLLLLL = interfaceC70190KlK.LLLLLL();
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIo(mapLLLLLL, c70100KlB, strLJJIIZ, i, 09UP.LJ(), (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void Ra3(InterfaceC70190KlK interfaceC70190KlK, int i) {
        C70100KlB c70100KlB;
        if (this.LLJJIJIIJIL.contains(interfaceC70190KlK) || (c70100KlB = (C70100KlB) this.LLJJIJI.getValue()) == null) {
            return;
        }
        String strLJJIIZ = interfaceC70190KlK.LJJIIZ();
        Map<String, String> mapLLLLLL = interfaceC70190KlK.LLLLLL();
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C70020Kl3(mapLLLLLL, c70100KlB, strLJJIIZ, i, 09UP.LJ(), null), 3);
        this.LLJJIJIIJIL.contains(interfaceC70190KlK);
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void Sa3(boolean z, boolean z2) {
        this.LLJL.setValue(new C70120KlD(Boolean.valueOf(z), z2));
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void Ta3(boolean z, 0Xhp r4) {
        if (03SW.LJI(getAssemVMScope())) {
            this.LLJJJJJIL.setValue(new C70070Kl8(z, r4));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void an(int i) {
        this.LLJJL.LIZJ(0);
    }

    public final 06Kn defaultState() {
        return new 0etA();
    }

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel
    public final void setItems(List<? extends InterfaceC70190KlK> list) {
        this.LLJJIJIL.setValue(new C84070LIk(list));
    }
}
