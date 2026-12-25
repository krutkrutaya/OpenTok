package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.00Qo;
import X.00RA;
import X.00fM;
import X.01Ht;
import X.01de;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Kr;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.082f;
import X.084M;
import X.088S;
import X.08YI;
import X.09uT;
import X.0HVD;
import X.0HkZ;
import X.0L2m;
import X.0LU0;
import X.0Ldz;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lqr;
import X.0nen;
import X.0neo;
import X.0vLa;
import X.0vLf;
import X.0vLv;
import X.0vVR;
import X.0vg5;
import X.0vg6;
import X.0vg7;
import X.0vg9;
import X.0vgB;
import X.0w3T;
import X.0w4B;
import X.0w7Y;
import X.0w7Z;
import X.0w7a;
import X.0w7b;
import X.0w7f;
import X.0w7g;
import X.1RnT;
import X.1Uei;
import X.1Uek;
import X.C03560M6q;
import X.C04700MBa;
import X.C04720MBc;
import X.C04750MBf;
import X.C0M87;
import X.C0M8A;
import X.C0M8C;
import X.InterfaceC04820MBm;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMB2CMessageAttachAbility;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel;
import com.ss.android.ugc.aweme.translation.viewmodel.IBizCompTranslationViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import o8.e;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class TextTranslateAssem extends ReusedUISlotAssem<TextTranslateAssem> implements 04rQ<InterfaceC04820MBm> {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final OvershootInterpolator LLLL;
    public static final int LLLLII;
    public static final int LLLLIIIILLL;
    public boolean LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 055q LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public float LLJZIJLIL;
    public 01de LLL;
    public CharSequence LLLF;
    public final 0Lqr LLLFF;
    public View LLLFFI;
    public C0M87 LLLFZ;
    public TuxIconView LLLI;
    public 06Cv LLLII;
    public 06Cv LLLIIII;
    public 040a LLLIIIIL;
    public 040a LLLIIIL;
    public Animator LLLIIL;
    public Animator LLLIILIL;
    public Animator LLLIL;
    public Animator LLLILZ;
    public Animator LLLILZJ;
    public 03LW LLLILZLLLI;
    public boolean LLLIZZ;
    public C0M87 LLLJ;
    public 0vg9 LLLJIL;

    static {
        02zt r3 = new 02zt(TextTranslateAssem.class, "translationVm", "getTranslationVm()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r3, new 02zt(TextTranslateAssem.class, "messageListTranslationViewModel", "getMessageListTranslationViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;", 0)};
        LLLL = new OvershootInterpolator(0.6f);
        0L2m.LIZ.getClass();
        int iIntValue = ((Number) 0L2m.LIZIZ.getValue()).intValue();
        LLLLII = iIntValue;
        int i = iIntValue / 2;
        LLLLIIIILLL = i >= 1 ? i : 1;
    }

    public TextTranslateAssem() {
        088S r6 = 088S.LIZ;
        1RnT r9 = new 1RnT();
        039j r0 = 02zz.LIZ(IBizCompTranslationViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), r9, new 0575());
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        058C r62 = 058C.LIZ;
        039j r02 = 02zz.LIZ(IMMessageListTranslationViewModel.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r02), r62, r7, new 057b(r02), (Function0) null, new 0575());
        this.LLJLIL = 068V.LIZ(new 0w7f(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0w7g());
        this.LLJLL = 02zF.LIZJ(new 0w7Y(this));
        this.LLJLLIL = 02zF.LIZJ(new 0w7Z(this));
        this.LLJLLL = 02zF.LIZJ(new 0w7a(this));
        this.LLJZ = 02zF.LIZJ(new 0w7b(this));
        this.LLLFF = new 0Lqr();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void nu(com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem r7, boolean r8, boolean r9, boolean r10, int r11) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem.nu(com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem, boolean, boolean, boolean, int):void");
    }

    public final void Dt() {
        06Cv r0 = this.LLLII;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLLIIII;
        if (r02 != null) {
            r02.dispose();
        }
        040a r03 = this.LLLIIIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLLIIIL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        Animator animator = this.LLLIIL;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLLIILIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        Animator animator3 = this.LLLIL;
        if (animator3 != null) {
            animator3.cancel();
        }
        Animator animator4 = this.LLLILZ;
        if (animator4 != null) {
            animator4.cancel();
        }
        Animator animator5 = this.LLLILZJ;
        if (animator5 != null) {
            animator5.cancel();
        }
        03LW r05 = this.LLLILZLLLI;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(X.InterfaceC04820MBm r4) throws X.09uT {
        /*
            r3 = this;
            X.040a r1 = r3.LLLIIIL
            if (r1 == 0) goto L8
            r0 = 0
            r1.LIZ(r0)
        L8:
            X.0vg9 r0 = new X.0vg9
            r0.<init>(r3, r4)
            r3.LLLJIL = r0
            X.0Ldt r0 = r4.LJII()
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r2 = r0.LIZ
            X.055q r0 = r3.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0Lo7 r0 = (X.0Lo7) r0
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto L36
            boolean r1 = r0.inThreadChat()
            r0 = 1
            if (r1 != r0) goto L36
        L2c:
            boolean r0 = X.0vOY.LIZJ(r2, r0)
            if (r0 == 0) goto L38
            r3.nt(r4)
            return
        L36:
            r0 = 0
            goto L2c
        L38:
            X.0HVD r1 = X.0HVD.LIZIZ
            X.0Ldt r0 = r4.LJII()
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r0 = r0.LIZ
            java.lang.String r0 = r0.getUuid()
            X.0vgB r0 = r1.LJIILIIL(r0)
            if (r0 != 0) goto L60
            boolean r0 = r1.LJII()
            if (r0 == 0) goto L64
            X.0Ldt r0 = r4.LJII()
            X.0Ldy r0 = r0.LIZ
            X.0Eoa r0 = r0.LIZ
            boolean r0 = X.0HoW.LJI(r0)
            if (r0 != 0) goto L64
        L60:
            r3.du(r4)
            return
        L64:
            r3.nt(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem.Ft(X.0MBm):void");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public abstract C04700MBa Lt();

    public final FrameLayout Mt() {
        return (FrameLayout) this.LLJLLIL.getValue();
    }

    public final LinearLayout Nt() {
        return (LinearLayout) this.LLJLLL.getValue();
    }

    public final void Qp(Object obj, List list) throws 09uT {
        0vVR r2;
        InterfaceC04820MBm interfaceC04820MBm = (InterfaceC04820MBm) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC04820MBm);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0w3T r1 = (0w3T) it2.next();
            if (r1.LIZJ.LIZLLL) {
                Ft(interfaceC04820MBm);
            }
            Object obj3 = r1.LIZIZ;
            if ((obj3 instanceof 0vVR) && (r2 = (0vVR) obj3) != null) {
                if (r2.LIZIZ) {
                    ot(interfaceC04820MBm.LJI(), !interfaceC04820MBm.LLJJJJ());
                }
                if (r2.LIZ) {
                    pt(interfaceC04820MBm);
                }
            }
        }
    }

    public final IMMessageListTranslationViewModel St() {
        return (IMMessageListTranslationViewModel) this.LLJL.getValue(this, LLLJL[1]);
    }

    public final IMSelectTextAbility Tt() {
        return 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
    }

    public final void V9() {
    }

    public final 0Ldz Vt() {
        return (0Ldz) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C0M87 Yt() {
        return (C0M87) this.LLJZ.getValue();
    }

    public final IBizCompTranslationViewModel au() {
        return (IBizCompTranslationViewModel) this.LLJJJJLIIL.getValue(this, LLLJL[0]);
    }

    public final int contentLayoutId() {
        return 2131562534;
    }

    public final void du(InterfaceC04820MBm interfaceC04820MBm) {
        0Ldz r9 = Vt();
        if (r9 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindToBizComp ");
        08YI r1 = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(0Le2.LIZ((0Ll6) (r1 != null ? r1.LL : null)).getUuid());
        sbLIZ.append(", sourceLanguage=");
        sbLIZ.append(interfaceC04820MBm.LJJZZI());
        sbLIZ.append(", translationFirstCollectFlag=");
        sbLIZ.append(this.LLLIIIL);
        02y4.LIZIZ(sbLIZ);
        040a r12 = this.LLLIIIL;
        if (r12 != null) {
            r12.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = true;
        0HVD r2 = 0HVD.LIZIZ;
        08YI r13 = ((ReusedAssem) this).cellProxy;
        0vgB r15 = r2.LJIILIIL(0Le2.LIZ((0Ll6) (r13 != null ? r13.LL : null)).getUuid());
        08YI r14 = ((ReusedAssem) this).cellProxy;
        String strLLLLJ = ((InterfaceC04820MBm) (r14 != null ? r14.LL : null)).LLLLJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("observeTranslation sourceContent=");
        sbLIZ2.append(strLLLLJ);
        02y4.LIZIZ(sbLIZ2);
        IBizCompTranslationViewModel iBizCompTranslationViewModelAu = au();
        084M r11 = 084M.DIRECT_MESSAGE;
        08YI r16 = ((ReusedAssem) this).cellProxy;
        String uuid = 0Le2.LIZ((0Ll6) (r16 != null ? r16.LL : null)).getUuid();
        String strLJJZZI = interfaceC04820MBm.LJJZZI();
        if (strLJJZZI == null) {
            strLJJZZI = r15 != null ? r15.LIZJ : null;
        }
        iBizCompTranslationViewModelAu.Ka3(new 1Uei(r11, uuid, strLLLLJ, strLJJZZI, r15, tt(strLLLLJ)));
        05Kr r7 = new 05Kr();
        r7.element = true;
        08YI r17 = ((ReusedAssem) this).cellProxy;
        String uuid2 = 0Le2.LIZ((0Ll6) (r17 != null ? r17.LL : null)).getUuid();
        int iLIZIZ = C03560M6q.LIZIZ(C03560M6q.LIZ, Yt().getContext(), r9.LLJJIJIIJIL, 0.0f, 0.0f, 124);
        08YI r18 = ((ReusedAssem) this).cellProxy;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((InterfaceC04820MBm) (r18 != null ? r18.LL : null)).LJI().LIZ.LIZ)));
        08YI r19 = ((ReusedAssem) this).cellProxy;
        this.LLLIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0vg5(this, interfaceC04820MBm, uuid2, r7, iLIZIZ - (iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((InterfaceC04820MBm) (r19 != null ? r19.LL : null)).LJI().LIZ.LIZJ)))), r9, (03z4) null), 3);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* renamed from: eu, reason: merged with bridge method [inline-methods] */
    public final void d2(InterfaceC04820MBm interfaceC04820MBm) throws 09uT {
        if (interfaceC04820MBm.LJI().LIZJ instanceof C0M8C) {
            this.LLLFF.LIZJ(interfaceC04820MBm.LJII().LIZ.LIZ, "text_translate_assem");
        }
        lt(interfaceC04820MBm, true);
    }

    public final TuxIconView fu() {
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        TuxIconView tuxIconView2 = new TuxIconView(getContainerView().getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLLI = tuxIconView2;
        00fM.u5(tuxIconView2, 0.0f);
        Mt().addView((View) tuxIconView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)), 8388693));
        00fM.wd(tuxIconView2, this.LLJZIJLIL);
        00fM.j9(tuxIconView2, new 0vLa(this));
        tuxIconView2.setTintColor(Lt().LIZIZ);
        tuxIconView2.setIconRes(2130774229);
        tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        return tuxIconView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0M87, android.view.View, java.lang.Object] */
    public final C0M87 gu() {
        C0M87 c0m87 = this.LLLFZ;
        if (c0m87 != null) {
            return c0m87;
        }
        ?? c0m872 = new C0M87(getContainerView().getContext(), null);
        this.LLLFZ = c0m872;
        05CD.LIZJ((Object) c0m872);
        c0m872.setAlpha(0.0f);
        lu();
        Nt().addView((View) c0m872, new LinearLayout.LayoutParams(-2, -2));
        return c0m872;
    }

    public final 01de iu() {
        01de r4 = this.LLL;
        if (r4 != null) {
            return r4;
        }
        View view = new 01de(getContainerView().getContext());
        this.LLL = view;
        00fM.b5(view, 0.0f);
        FrameLayout frameLayoutMt = Mt();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 8388693);
        05Ch.LJIIJ(layoutParams, getContainerView().getContext(), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 38);
        frameLayoutMt.addView(view, layoutParams);
        00fM.rd(view, this.LLJZIJLIL);
        view.setRepeatCount(-1);
        view.setRepeatMode(1);
        00Qo r3 = new 00Qo(Lt().LIZJ);
        view.addValueCallback(new e(new String[]{"**"}), 00RA.LJJIJL, new 01Ht(r3));
        view.setAnimation(2130775455);
        return view;
    }

    public final void lt(InterfaceC04820MBm interfaceC04820MBm, boolean z) throws 09uT {
        if (Vt() == null) {
            return;
        }
        Dt();
        06Cv r0 = this.LLLII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLII = 06Kz.LJIIIZ(this, St(), new 02zt() { // from class: X.0MBd
            public Object get(Object obj) {
                return ((0L2o) obj).LL;
            }
        }, (06D5) null, new 0vg7(), 6);
        06Cv r02 = this.LLLIIII;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLIIII = 06Kz.LJIIIZ(this, St(), new 02zt() { // from class: X.0MBe
            public Object get(Object obj) {
                return ((0L2o) obj).LLJJIJI;
            }
        }, (06D5) null, new 0vg6(), 6);
        040a r03 = this.LLLIIIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLIIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C04750MBf(this, null), 3);
        if (z) {
            this.LLLIZZ = true;
            try {
                ot(interfaceC04820MBm.LJI(), false);
            } finally {
                this.LLLIZZ = false;
            }
        }
        pt(interfaceC04820MBm);
        Ft(interfaceC04820MBm);
    }

    public final View lu() {
        View view = this.LLLFFI;
        if (view != null) {
            return view;
        }
        View view2 = new View(getContainerView().getContext());
        this.LLLFFI = view2;
        00fM.R4(view2, 0.0f);
        LinearLayout linearLayoutNt = Nt();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        05Ch.LJIIJ(layoutParams, getContainerView().getContext(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 42);
        linearLayoutNt.addView(view2, layoutParams);
        view2.setBackgroundColor(Lt().LIZLLL);
        return view2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0291  */
    /* JADX WARN: Type inference failed for: r3v17, types: [android.text.Spannable, android.text.SpannableString] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(final java.lang.String r30, int r31, X.C0M8E r32, X.C0M8F r33, X.InterfaceC04710MBb r34, boolean r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem.mt(java.lang.String, int, X.0M8E, X.0M8F, X.0MBb, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0M87, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0vVJ mu() {
        /*
            r7 = this;
            X.0HVD r2 = X.0HVD.LIZIZ
            X.08YI r1 = r7.cellProxy
            r0 = 0
            if (r1 == 0) goto L9
            java.lang.Object r0 = r1.LL
        L9:
            X.0Ll6 r0 = (X.0Ll6) r0
            X.0Eoa r0 = X.0Le2.LIZ(r0)
            java.lang.String r0 = r0.getUuid()
            X.0vLg r0 = r2.LJIIJ(r0)
            boolean r0 = r0 instanceof X.0vLi
            if (r0 != 0) goto L27
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        L27:
            X.0M87 r3 = r7.LLLFZ
            if (r3 != 0) goto L37
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        L37:
            int r0 = r3.getVisibility()
            r6 = 1
            if (r0 != 0) goto Lbd
            int r0 = r3.getWidth()
            if (r0 <= 0) goto Lbd
            X.02zH r0 = r7.LLJLL
            java.lang.Object r1 = r0.getValue()
            android.view.View r1 = (android.view.View) r1
            boolean r0 = r1 instanceof X.0LeI
            if (r0 == 0) goto Lb1
            X.0LeI r1 = (X.0LeI) r1
            if (r1 == 0) goto Lb1
            float r5 = r1.getLastLongPressRawY()
            boolean r0 = java.lang.Float.isNaN(r5)
            if (r0 == 0) goto L6a
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        L6a:
            android.view.View r1 = r7.LLLFFI
            r4 = 2
            if (r1 == 0) goto L9c
            int r0 = r1.getHeight()
            if (r0 <= 0) goto L9c
            int[] r0 = new int[r4]
            r1.getLocationOnScreen(r0)
            r0 = r0[r6]
            float r2 = (float) r0
            int r0 = r1.getHeight()
            float r1 = (float) r0
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            float r2 = r2 + r1
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            if (r0 == 0) goto L9c
            float r0 = r0.floatValue()
        L90:
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 < 0) goto La5
            X.0vVJ r2 = new X.0vVJ
            X.0vVG r0 = X.0vVG.TRANSLATED
            r2.<init>(r3, r0)
            return r2
        L9c:
            int[] r0 = new int[r4]
            r3.getLocationOnScreen(r0)
            r0 = r0[r6]
            float r0 = (float) r0
            goto L90
        La5:
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        Lb1:
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        Lbd:
            X.0vVJ r2 = new X.0vVJ
            X.0M87 r1 = r7.Yt()
            X.0vVG r0 = X.0vVG.ORIGINAL
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem.mu():X.0vVJ");
    }

    public final void nt(InterfaceC04820MBm interfaceC04820MBm) throws 09uT {
        0Ldz r1 = Vt();
        if (r1 == null) {
            return;
        }
        mt(interfaceC04820MBm.LLLLJ(), C03560M6q.LIZIZ(C03560M6q.LIZ, Yt().getContext(), r1.LLJJIJIIJIL, 0.0f, 0.0f, 124) - (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(interfaceC04820MBm.LJI().LIZ.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(interfaceC04820MBm.LJI().LIZ.LIZJ)))), interfaceC04820MBm.LJI().LIZIZ, interfaceC04820MBm.LJI().LIZ, C04720MBc.LIZ, false);
        0HVD.LIZIZ.LJIIJJI(interfaceC04820MBm.LJII().LIZ.LIZ.getUuid(), 0vLf.LIZ);
    }

    public final void onHostDestroy() {
        Dt();
        ((0LU0) this.LLJLIL.getValue()).clear();
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        IMB2CMessageAttachAbility iMB2CMessageAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMB2CMessageAttachAbility.class, (String) null);
        if (iMB2CMessageAttachAbilityLIZ != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            iMB2CMessageAttachAbilityLIZ.Wc0(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)));
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(true);
        }
        view.addOnAttachStateChangeListener(new 0w4B(this));
    }

    public abstract void ot(C0M8A c0m8a, boolean z);

    /* JADX WARN: Removed duplicated region for block: B:134:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(X.InterfaceC04820MBm r26) {
        /*
            Method dump skipped, instructions count: 836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem.pt(X.0MBm):void");
    }

    public final Animator st(View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = view.getAlpha();
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.setInterpolator(LLLL);
        objectAnimatorOfFloat.addListener(new 0nen(view, z));
        objectAnimatorOfFloat.addListener(new 0neo(view, z));
        00fM.te(objectAnimatorOfFloat);
        return objectAnimatorOfFloat;
    }

    public final List<1Uek> tt(CharSequence charSequence) {
        List richTextInfos;
        String str;
        if (0HkZ.LIZJ() && charSequence != null) {
            int length = ((String) charSequence).length();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            TextContent content = ((InterfaceC04820MBm) (r0 != null ? r0.LL : null)).getContent();
            if (content != null && (richTextInfos = content.getRichTextInfos()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : richTextInfos) {
                    RichTextInfo richTextInfo = (RichTextInfo) obj;
                    if (richTextInfo.type == 0vLv.NEW_EMOJI.getValue() && (str = richTextInfo.emojiId) != null && str.length() != 0) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    RichTextInfo richTextInfo2 = (RichTextInfo) it2.next();
                    int startPosition = richTextInfo2.getStartPosition();
                    int i = richTextInfo2.length + startPosition;
                    if (startPosition >= 0 && i <= length && i > startPosition) {
                        arrayList2.add(new 1Uek(startPosition, i, 10, richTextInfo2.emojiId));
                    }
                }
                if (!arrayList2.isEmpty()) {
                    return arrayList2;
                }
            }
        }
        return null;
    }

    public final void unBind() {
        Dt();
        ((0LU0) this.LLJLIL.getValue()).clear();
    }
}
