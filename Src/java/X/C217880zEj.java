package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217880zEj extends LinearLayout {
    public final View LL;
    public final List<View> LLJJIJI;
    public final 03SV LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public C217890zEk LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public List<? extends LiveEffect> LLJJJJJIL;
    public List<? extends LiveEffect> LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public List<String> LLJL;
    public String LLJLIL;
    public final 030i LLJLILLLLZIIL;
    public boolean LLJLL;

    public C217880zEj(Context context) {
        super(context);
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        03FD r02 = 03FD.INSTANCE;
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = r02;
        this.LLJLIL = "";
        setOrientation(1);
        00fM.xe(2131568992, 00fM.gf(context), this, true);
        ((TextView) findViewById(2131371906)).setText(050n.LJIJI(2131858865));
        this.LL = findViewById(2131371897);
        030i r12 = findViewById(2131371899);
        this.LLJLILLLLZIIL = r12;
        r12.setText(050n.LJIJI(2131858864));
        this.LLJJIJI = 0304.LJIIJJI(new View[]{findViewById(2131371900), findViewById(2131371901), findViewById(2131371902), findViewById(2131371903), findViewById(2131371904)});
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C217890zEk r15) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217880zEj.LIZ(X.0zEk):void");
    }

    public final void LIZIZ(C217890zEk c217890zEk) {
        Function0<C217900zEl> function0;
        C217900zEl c217900zEl;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[bind] called, logicalSelected=");
        sbLIZ.append(c217890zEk.LJII);
        sbLIZ.append(", previewId=");
        sbLIZ.append(c217890zEk.LJIIIIZZ);
        sbLIZ.append(", effectIds=");
        List<String> list = c217890zEk.LJFF;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", includeRandom=");
        sbLIZ.append(c217890zEk.LJI);
        sbLIZ.append(", matchesSource=");
        sbLIZ.append(LIZLLL(c217890zEk));
        sbLIZ.append(", allEffectsSize=");
        sbLIZ.append(this.LLJJJJJIL.size());
        sbLIZ.append(", boundSize=");
        sbLIZ.append(this.LLJJJJLIIL.size());
        sbLIZ.append(", caller=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(5, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(158), 30));
        06Q7.LIZIZ("MatchEffectPreviewInlineView", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = c217890zEk;
        String str = c217890zEk.LJII;
        this.LLJJJIL = str;
        this.LLJJJJ = c217890zEk.LJIIIIZZ;
        int i = 0;
        LJIIIIZZ(c217890zEk, Boolean.valueOf(c217890zEk.LJI && Intrinsics.LJI(str, "0")), LJFF(c217890zEk.LJII));
        C30430H7a.LJLJI(500L, this.LL, new AwS368S0200000_27_I1(c217890zEk, this, 87));
        View view = this.LL;
        if (this.LLJLL || ((((function0 = c217890zEk.LJIIJJI) != null && (c217900zEl = (C217900zEl) function0.invoke()) != null) || (c217900zEl = c217890zEk.LJIIJ) != null) && !c217900zEl.LIZLLL)) {
            i = 8;
        }
        00fM.LJLLILLLL(i, view);
        if ((!this.LLJJJJJIL.isEmpty()) && LIZLLL(c217890zEk)) {
            LIZ(c217890zEk);
            return;
        }
        List<? extends LiveEffect> listLJIILLIIL = c217890zEk.LJFF == null ? 0J9T.LJI().LJI().LJIILLIIL(c217890zEk.LIZ, c217890zEk.LIZIZ) : 03FD.INSTANCE;
        if (!listLJIILLIIL.isEmpty()) {
            this.LLJJJJJIL = listLJIILLIIL;
            this.LLJJL = c217890zEk.LIZ;
            this.LLJJLIIIJLLLLLLLZ = c217890zEk.LIZIZ;
            this.LLJL = null;
            LIZ(c217890zEk);
        } else if (!LIZLLL(c217890zEk)) {
            03FD r0 = 03FD.INSTANCE;
            this.LLJJJJJIL = r0;
            this.LLJJJJLIIL = r0;
            this.LLJLIL = "";
        }
        040a r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C0z0L(c217890zEk, this, null), 3);
    }

    public final void LIZJ(C217890zEk c217890zEk, EnumC217920zEn enumC217920zEn, Function0<Unit> function0) {
        C217900zEl c217900zEl;
        EnumC217910zEm enumC217910zEm;
        if (this.LLJLL) {
            return;
        }
        Function0<C217900zEl> function02 = c217890zEk.LJIIJJI;
        if ((function02 == null || (c217900zEl = (C217900zEl) function02.invoke()) == null) && (c217900zEl = c217890zEk.LJIIJ) == null) {
            function0.invoke();
            return;
        }
        Function0<Unit> function03 = c217890zEk.LJIIL;
        if (c217900zEl.LIZJ) {
            enumC217910zEm = EnumC217910zEm.SHOW_BLOCKED_TOAST;
        } else {
            EnumC217920zEn enumC217920zEn2 = EnumC217920zEn.MORE;
            enumC217910zEm = (enumC217920zEn == enumC217920zEn2 && c217900zEl.LIZ) ? EnumC217910zEm.PERFORM_SELECTION : (enumC217920zEn == enumC217920zEn2 || !c217900zEl.LIZIZ) ? EnumC217910zEm.IGNORE : EnumC217910zEm.PERFORM_SELECTION;
        }
        int i = C217930zEo.LIZ[enumC217910zEm.ordinal()];
        if (i == 1) {
            function0.invoke();
        } else if (i == 2) {
            function03.invoke();
        } else if (i != 3) {
            throw new 09uT();
        }
    }

    public final boolean LIZLLL(C217890zEk c217890zEk) {
        List<String> list = c217890zEk.LJFF;
        return list != null ? Intrinsics.LJI(this.LLJL, list) : this.LLJL == null && Intrinsics.LJI(this.LLJJL, c217890zEk.LIZ) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c217890zEk.LIZIZ);
    }

    public final String LJ(String str) {
        List<? extends LiveEffect> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((LiveEffect) it.next()).getResourceId());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str2 = (String) next;
            if ((!c0.LJJJJJ(str2)) && !Intrinsics.LJI(str2, "0")) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            if (str == null || !(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "0")) {
                return null;
            }
            return str;
        }
        if (arrayList2.size() == 1) {
            return (String) 03SI.LJJL(arrayList2);
        }
        if (str != null && !c0.LJJJJJ(str)) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (!Intrinsics.LJI(next2, str)) {
                    arrayList3.add(next2);
                }
            }
            if (!arrayList3.isEmpty()) {
                arrayList2 = arrayList3;
            }
        }
        return (String) 03SI.LJLLI(arrayList2, 03BK.Default);
    }

    public final String LJFF(String str) {
        Object next;
        String name;
        if (!c0.LJJJJJ(str) && !Intrinsics.LJI(str, "0")) {
            Iterator<T> it = this.LLJJJJJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                    break;
                }
            }
            LiveEffect liveEffect = (LiveEffect) next;
            if (liveEffect != null && (name = liveEffect.getName()) != null && (!c0.LJJJJJ(name))) {
                return name;
            }
        }
        return null;
    }

    public final Long LJI(String str) {
        Object next;
        if (str != null && (!c0.LJJJJJ(str))) {
            Iterator<T> it = this.LLJJJJJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                    break;
                }
            }
            LiveEffect liveEffect = (LiveEffect) next;
            if (liveEffect != null) {
                Long lValueOf = Long.valueOf(liveEffect.getEffectId());
                if (lValueOf.longValue() > 0) {
                    return lValueOf;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r5 = this;
            java.util.List<android.view.View> r0 = r5.LLJJIJI
            java.util.Iterator r4 = r0.iterator()
            r1 = 0
        L7:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r3 = r4.next()
            int r2 = r1 + 1
            if (r1 < 0) goto L3f
            android.view.View r3 = (android.view.View) r3
            java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r5.LLJJJJLIIL
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            if (r0 == 0) goto L3b
            java.lang.String r1 = r0.getResourceId()
            java.lang.String r0 = r5.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
            java.lang.String r0 = r5.LLJJJIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L3d
        L38:
            r3.setSelected(r1)
        L3b:
            r1 = r2
            goto L7
        L3d:
            r1 = 0
            goto L38
        L3f:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L44:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217880zEj.LJII():void");
    }

    public final void LJIIIIZZ(C217890zEk c217890zEk, Boolean bool, String str) {
        if (!c217890zEk.LJI) {
            this.LLJLILLLLZIIL.setText(050n.LJIJI(2131858864));
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 0);
            return;
        }
        if (bool != null ? bool.booleanValue() : Intrinsics.LJI(this.LLJJJIL, "0")) {
            030i r1 = this.LLJLILLLLZIIL;
            String strLJIJI = c217890zEk.LJIILIIL;
            if (strLJIJI == null) {
                strLJIJI = 050n.LJIJI(2131858830);
            }
            r1.setText(strLJIJI);
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 0);
            return;
        }
        if (str != null && !c0.LJJJJJ(str)) {
            this.LLJLILLLLZIIL.setText(str);
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 0);
            return;
        }
        String str2 = c217890zEk.LJIILIIL;
        if ((str2 == null || c0.LJJJJJ(str2)) || Intrinsics.LJI(this.LLJJJIL, "0")) {
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 8);
        } else {
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C217890zEk c217890zEk = this.LLJJJ;
        if (c217890zEk == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onAttachedToWindow] allEffectsSize=");
        sbLIZ.append(this.LLJJJJJIL.size());
        sbLIZ.append(", matchesSource=");
        sbLIZ.append(LIZLLL(c217890zEk));
        sbLIZ.append(", loadActive=");
        040a r0 = this.LLJJIJIL;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        06Q7.LIZIZ("MatchEffectPreviewInlineView", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJJJJIL.isEmpty()) {
            LIZ(c217890zEk);
            return;
        }
        List<? extends LiveEffect> listLJIILLIIL = c217890zEk.LJFF == null ? 0J9T.LJI().LJI().LJIILLIIL(c217890zEk.LIZ, c217890zEk.LIZIZ) : 03FD.INSTANCE;
        if (!listLJIILLIIL.isEmpty()) {
            this.LLJJJJJIL = listLJIILLIIL;
            this.LLJJL = c217890zEk.LIZ;
            this.LLJJLIIIJLLLLLLLZ = c217890zEk.LIZIZ;
            this.LLJL = null;
            LIZ(c217890zEk);
            return;
        }
        040a r02 = this.LLJJIJIL;
        if (r02 == null || !r02.isActive()) {
            040a r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C0z0L(c217890zEk, this, null), 3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void setDisplayOnly(boolean z) {
        this.LLJLL = z;
    }
}
