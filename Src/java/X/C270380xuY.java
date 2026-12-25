package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.sticker.types.ar.text.ARTextResultModule;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270380xuY extends AbstractC214490wSP implements InterfaceC215150wTT, InterfaceC214970wTB {
    public final 02nn LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final InterfaceC270390xuZ LLJJIJIL;
    public final Function0<ViewGroup> LLJJJ;
    public final InterfaceC214320wS8 LLJJJIL;
    public final 0GHi LLJJJJ;
    public final Function0<Integer> LLJJJJJIL;
    public final Function2<String, String, Unit> LLJJJJLIIL;
    public final Function1<Effect, Boolean> LLJJL;
    public final Function2<Effect, String, C270490xuj> LLJJLIIIJLLLLLLLZ;
    public final InterfaceC269500xt8 LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final Function1<Effect, Boolean> LLJLL;
    public final Function0<Boolean> LLJLLIL;
    public boolean LLJLLL;
    public Effect LLJZ;
    public final C270400xua LLJZIJLIL;
    public final 025S<Unit> LLL;
    public final ARTextResultModule LLLF;

    public C270380xuY(02nn r9, InterfaceC224330wiH interfaceC224330wiH, InterfaceC270390xuZ interfaceC270390xuZ, Function0 function0, InterfaceC214320wS8 interfaceC214320wS8, Function0 function02, Function2 function2, Function1 function1, Function2 function22, Function0 function03) {
        0GHj r0 = 0GHj.LIZ;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = interfaceC270390xuZ;
        this.LLJJJ = function0;
        this.LLJJJIL = interfaceC214320wS8;
        this.LLJJJJ = r0;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = function2;
        this.LLJJL = function1;
        this.LLJJLIIIJLLLLLLLZ = function22;
        this.LLJL = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = null;
        this.LLJLLIL = function03;
        this.LLJZIJLIL = new C270400xua(r9, interfaceC224330wiH, interfaceC270390xuZ, function2, function1, 0amz.LIZ((View) function0.invoke()));
        this.LLL = new 025S<>();
        this.LLLF = (ARTextResultModule) C269230xsh.LJII((View) function0.invoke(), r9, 4).get(ARTextResultModule.class);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        Effect effect;
        this.LLJLLL = false;
        if (enumC224740wiw != EnumC224740wiw.AFTER_ANIMATE || (effect = this.LLJZ) == null) {
            return;
        }
        C270400xua c270400xua = this.LLJZIJLIL;
        c270400xua.getClass();
        if (!effect.getTags().contains("AR")) {
            effect.getTags().contains("text2d");
        }
        C270410xub c270410xub = c270400xua.LIZIZ;
        C270490xuj c270490xuj = c270410xub.LIZLLL;
        if (c270490xuj != null) {
            c270410xub.LIZJ = c270490xuj;
            c270410xub.LIZLLL = null;
            c270410xub.LIZ(c270490xuj);
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        this.LLJLLL = true;
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        Effect effect = c218100wYE.LIZ;
        Function1<Effect, Boolean> function1 = this.LLJJL;
        return function1 != null ? ((Boolean) function1.invoke(effect)).booleanValue() : C228320woi.LJI(effect);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJZ = null;
        C270400xua c270400xua = this.LLJZIJLIL;
        for (int i = 0; i < c270400xua.LIZ.size(); i++) {
            int iKeyAt = c270400xua.LIZ.keyAt(i);
            C270420xuc c270420xuc = c270400xua.LIZ.get(iKeyAt);
            SoftKeyBoardListener softKeyBoardListener = c270420xuc.LIZIZ;
            if (softKeyBoardListener != null) {
                softKeyBoardListener.LIZ();
            }
            c270420xuc.LJ("");
            c270400xua.LIZ.get(iKeyAt).LJIIIZ = false;
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJJJ.invoke();
        if (viewGroup != null) {
            ArrayList arrayList = new ArrayList();
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt instanceof C270620xuw) {
                    arrayList.add(childAt);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                00fM.LJJJJZ((View) it2.next(), viewGroup);
            }
            arrayList.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    @Override // X.AbstractC214490wSP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.C215210wTZ r13, X.C218100wYE r14) {
        /*
            r12 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r11 = r14.LIZ
            r12.LLJZ = r11
            X.0xuZ r1 = r12.LLJJIJIL
            X.02nn r0 = r12.LLJJIJI
            java.lang.String r0 = X.14QP.LIZ(r0)
            r1.LJ(r0)
            kotlin.jvm.functions.Function0<android.view.ViewGroup> r0 = r12.LLJJJ
            java.lang.Object r10 = r0.invoke()
            android.view.ViewGroup r10 = (android.view.ViewGroup) r10
            if (r10 == 0) goto L7a
            X.0xua r9 = r12.LLJZIJLIL
            X.0wS8 r8 = r12.LLJJJIL
            X.02nn r7 = r12.LLJJIJI
            kotlin.jvm.functions.Function0<java.lang.Integer> r6 = r12.LLJJJJJIL
            boolean r5 = r12.LLJLILLLLZIIL
            r4 = 0
        L24:
            android.util.SparseArray<X.0xuc> r0 = r9.LIZ
            int r0 = r0.size()
            if (r4 >= r0) goto L7a
            android.util.SparseArray<X.0xuc> r0 = r9.LIZ
            int r2 = r0.keyAt(r4)
            r3 = 1
            if (r5 == 0) goto L60
            X.0xut r1 = new X.0xut
            r1.<init>(r7, r11)
        L3a:
            r1.setTopMarginSupplier(r6)
            r10.addView(r1)
            android.util.SparseArray<X.0xuc> r0 = r9.LIZ
            java.lang.Object r2 = r0.get(r2)
            X.0xuc r2 = (X.C270420xuc) r2
            r2.LIZJ(r1)
            r2.LJ = r8
            com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener r0 = r2.LIZIZ
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener r1 = r2.LIZIZ
            X.0xud r0 = new X.0xud
            r0.<init>()
            r1.LIZIZ(r0)
        L5b:
            r2.LJIIIZ = r3
            int r4 = r4 + 1
            goto L24
        L60:
            if (r2 == 0) goto L74
            if (r2 == r3) goto L6e
            r0 = 2
            if (r2 == r0) goto L74
            X.0xuw r1 = new X.0xuw
            r0 = 0
            r1.<init>(r7, r0)
            goto L3a
        L6e:
            X.0xuv r1 = new X.0xuv
            r1.<init>(r7)
            goto L3a
        L74:
            X.0xuu r1 = new X.0xuu
            r1.<init>(r7)
            goto L3a
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270380xuY.LJIJI(X.0wTZ, X.0wYE):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC214970wTB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessageReceived(int r6, int r7, int r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270380xuY.onMessageReceived(int, int, int, java.lang.String):void");
    }
}
