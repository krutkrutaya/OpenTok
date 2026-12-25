package com.ss.android.ugc.aweme.avatar.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039s;
import X.039t;
import X.03B6;
import X.07TK;
import X.07Vy;
import X.07W7;
import X.07Xf;
import X.07Xl;
import X.07Xs;
import X.08Sh;
import X.0K8n;
import X.0Kq3;
import X.0OaI;
import X.0Ty4;
import X.0YE0;
import X.14Za;
import X.1FCR;
import X.1FCg;
import X.1ZTX;
import X.AbstractC97160IpG;
import X.AbstractViewOnClickListenerC346609Us;
import X.C04BV;
import X.C05CD;
import X.C0J0G;
import X.C0J0H;
import X.C0JY5;
import X.C100560Iuk;
import X.C100670Iuv;
import X.C100720Iv0;
import X.C100740Iv2;
import X.C100770Iv5;
import X.C103480IzS;
import X.C103690Izn;
import X.C103710Izp;
import X.C114530JcB;
import X.C114660JcO;
import X.C118380JiO;
import X.C119040JjS;
import X.C119380Jk0;
import X.C264605Bb;
import X.C97170IpH;
import X.C97190IpJ;
import X.C97400Ipe;
import X.C97750IqD;
import X.C97770IqF;
import X.C97900IqS;
import X.C97920IqU;
import X.EnumC100790Iv7;
import X.InterfaceC102070IxB;
import X.InterfaceC102190IxN;
import X.InterfaceC110490JPr;
import X.InterfaceC113420JaO;
import X.InterfaceC113540Jaa;
import X.InterfaceC113560Jac;
import X.InterfaceC115120Jd8;
import X.InterfaceC97460Ipk;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.avatar.vm.AvatarControllerVM;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarDelegate implements InterfaceC102070IxB, InterfaceC102190IxN, Observer<C119040JjS> {
    public static final HashMap<07Vy, InterfaceC115120Jd8> LLLFF = new HashMap<>();
    public AvatarComponentView LL;
    public 039t LLJJIJI;
    public Context LLJJIJIIJIL;
    public C100770Iv5 LLJJIJIL;
    public C97400Ipe LLJJJ;
    public C100560Iuk LLJJJIL;
    public C103480IzS LLJJJJ;
    public HashMap<07Vy, InterfaceC115120Jd8> LLJJJJLIIL;
    public String LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public C97750IqD LLJLIL;
    public C97770IqF LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public AtomicBoolean LLJLLL;
    public boolean LLJZ;
    public Function1<? super Map<EnumC100790Iv7, C119380Jk0>, Unit> LLLF;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C100720Iv0());
    public final 02zH LLJJL = 02zF.LIZJ(new C103690Izn());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C100740Iv2());
    public final 02zH LLL = 02zF.LIZJ(new C103710Izp());

    @Override // X.InterfaceC102070IxB
    public final boolean LIZ() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01c0  */
    @Override // X.InterfaceC102070IxB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(androidx.lifecycle.LifecycleOwner r18, java.lang.Object r19, java.lang.String r20, kotlin.jvm.functions.Function1 r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate.LIZIZ(androidx.lifecycle.LifecycleOwner, java.lang.Object, java.lang.String, kotlin.jvm.functions.Function1, boolean, boolean):void");
    }

    @Override // X.InterfaceC102070IxB
    public final C97750IqD LIZJ() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC102070IxB
    public final Map<07Vy, InterfaceC115120Jd8> LIZLLL() {
        HashMap<07Vy, InterfaceC115120Jd8> map = this.LLJJJJLIIL;
        return map == null ? LLLFF : map;
    }

    @Override // X.InterfaceC102070IxB
    public final void LJ(Canvas canvas, C118380JiO c118380JiO) {
        HashMap<07Vy, InterfaceC115120Jd8> map = this.LLJJJJLIIL;
        if (map == null || map.isEmpty()) {
            c118380JiO.invoke();
            return;
        }
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        canvas.saveLayer(0.0f, 0.0f, view.getWidth(), (this.LL != null ? r0 : null).getHeight(), null);
        c118380JiO.invoke();
        canvas.restore();
    }

    @Override // X.InterfaceC102070IxB
    public final int LJFF() {
        return this.LLJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102070IxB
    public final void LJI(C103480IzS c103480IzS) {
        Integer num;
        Integer num2;
        C100560Iuk c100560Iuk;
        LifecycleOwner lifecycleOwner;
        final C97770IqF c97770IqF;
        C97400Ipe c97400Ipe;
        List<? extends 07Xf> list;
        14Za r1;
        C100670Iuv c100670Iuv;
        Set<? extends InterfaceC113420JaO<?>> set;
        AvatarControllerVM avatarControllerVMLJIL = LJIL();
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            context = null;
        }
        avatarControllerVMLJIL.LLJJIJIIJIL = c103480IzS;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C103480IzS c103480IzS2 = avatarControllerVMLJIL.LLJJIJIIJIL;
        if (c103480IzS2 != null && (c100670Iuv = c103480IzS2.LIZIZ) != null && (set = c100670Iuv.LIZ) != null) {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                InterfaceC113420JaO interfaceC113420JaO = (InterfaceC113420JaO) it2.next();
                07Vy r4 = interfaceC113420JaO.LIZ();
                07TK r9 = (07TK) ((LinkedHashMap) 07W7.LIZ).get(r4);
                if (r9 != null) {
                    InterfaceC113540Jaa interfaceC113540JaaLIZLLL = r9.LIZLLL(interfaceC113420JaO.getVariant());
                    C0JY5 c0jy5LIZIZ = r9.LIZIZ(interfaceC113420JaO.getVariant());
                    if (c0jy5LIZIZ != null) {
                        c0jy5LIZIZ.LIZIZ = context;
                    } else {
                        c0jy5LIZIZ = null;
                    }
                    ((Map) avatarControllerVMLJIL.LLJJJ.getValue()).put(r4, r9);
                    linkedHashMap.put(r4, c0jy5LIZIZ);
                    ((Map) avatarControllerVMLJIL.LLJJJIL.getValue()).put(r4, interfaceC113420JaO.getVariant());
                    ((Map) avatarControllerVMLJIL.LLJJJJ.getValue()).put(r4, interfaceC113540JaaLIZLLL);
                    if ((interfaceC113540JaaLIZLLL instanceof InterfaceC113560Jac) && interfaceC113540JaaLIZLLL != null) {
                        avatarControllerVMLJIL.Ka3().put(r4, interfaceC113540JaaLIZLLL);
                    }
                }
            }
        }
        C114660JcO c114660JcO = (C114660JcO) avatarControllerVMLJIL.LLJJIJI.getValue();
        C100670Iuv c100670Iuv2 = c103480IzS.LIZIZ;
        Map<07Vy, ? extends 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr>> map = (Map) avatarControllerVMLJIL.LLJJJ.getValue();
        Map<07Vy, ? extends InterfaceC113540Jaa<?, ?>> map2 = (Map) avatarControllerVMLJIL.LLJJJJ.getValue();
        c114660JcO.LIZIZ = c114660JcO.LIZ.get(Integer.valueOf(c100670Iuv2.LIZIZ.getValue()));
        c114660JcO.LIZJ = map;
        c114660JcO.LIZLLL = map2;
        c114660JcO.LJ = linkedHashMap;
        this.LLJJJJ = c103480IzS;
        C100560Iuk c100560Iuk2 = c103480IzS.LIZ;
        this.LLJJJIL = c100560Iuk2;
        if (c100560Iuk2 != null && (c97400Ipe = this.LLJJJ) != null && (list = c100560Iuk2.LJIILL) != null && !list.isEmpty()) {
            C97900IqS c97900IqS = (C97900IqS) c97400Ipe.LIZLLL.getValue();
            int avatarSizePx = c97900IqS.LIZ.getAvatarSizePx();
            List<? extends 07Xf> list2 = c100560Iuk2.LJIILL;
            if (list2 != null) {
                for (Object obj : list2) {
                    Map map3 = 07Xs.LIZ;
                    AvatarComponentView avatarComponentView = c97900IqS.LIZ;
                    07Xl r0 = (07Xl) ((LinkedHashMap) 07Xs.LIZ).get(obj);
                    if (r0 != null && (r1 = r0.LIZ(avatarComponentView, c97900IqS)) != null) {
                        c97900IqS.LIZIZ.put(obj, r1);
                    }
                }
            }
            for (Map.Entry entry : ((LinkedHashMap) c97900IqS.LIZIZ).entrySet()) {
                entry.getKey();
                0OaI r3 = (0OaI) entry.getValue();
                View viewLIZIZ = r3.LIZIZ();
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(avatarSizePx, avatarSizePx);
                layoutParams.addRule(13);
                c97900IqS.LIZ.addView(viewLIZIZ, layoutParams);
                r3.LIZJ();
            }
        }
        C100560Iuk c100560Iuk3 = this.LLJJJIL;
        if (c100560Iuk3 != null) {
            num = c100560Iuk3.LJFF;
            num2 = c100560Iuk3.LJI;
        } else {
            num = null;
            num2 = null;
        }
        LJII(num, num2);
        C100560Iuk c100560Iuk4 = this.LLJJJIL;
        if (c100560Iuk4 != null && !c100560Iuk4.LJIIIIZZ) {
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            view.setForeground(null);
        }
        C100560Iuk c100560Iuk5 = this.LLJJJIL;
        if (c100560Iuk5 != null && Intrinsics.LJI(c100560Iuk5.LJIIJJI, Boolean.TRUE) && (c97770IqF = this.LLJLILLLLZIIL) != null) {
            if (Intrinsics.LJI(c97770IqF.LIZ.getConfig().LIZ.LJIILIIL, Boolean.FALSE)) {
                c97770IqF.LIZ.setOnTouchListener(new 0Ty4(c97770IqF));
            } else {
                00fM.L7(new AbstractViewOnClickListenerC346609Us() { // from class: X.0Jd2
                    {
                        super(300L);
                    }

                    @Override // X.AbstractViewOnClickListenerC346609Us
                    public final void LIZ(View view2) {
                        View.OnClickListener onClickListenerLIZLLL;
                        if (view2 == null || (onClickListenerLIZLLL = c97770IqF.LIZ.LIZLLL(1)) == null) {
                            return;
                        }
                        onClickListenerLIZLLL.onClick(view2);
                    }
                }, c97770IqF.LIZ);
                c97770IqF.LIZ.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0Jd3
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view2) {
                        View.OnClickListener onClickListenerLIZLLL = c97770IqF.LIZ.LIZLLL(3);
                        if (onClickListenerLIZLLL != null) {
                            onClickListenerLIZLLL.onClick(view2);
                        }
                        return c97770IqF.LIZ.LJ();
                    }
                });
            }
        }
        if (this.LLJZ || (c100560Iuk = this.LLJJJIL) == null || (lifecycleOwner = c100560Iuk.LIZ) == null) {
            return;
        }
        LJIJJLI(lifecycleOwner);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    @Override // X.InterfaceC102070IxB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.Integer r7, java.lang.Integer r8) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate.LJII(java.lang.Integer, java.lang.Integer):void");
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIIIIZZ(Object obj, boolean z, 07Vy r10) {
        if (obj == null) {
            return;
        }
        AtomicBoolean atomicBoolean = this.LLJLLL;
        if (atomicBoolean != null && atomicBoolean.get()) {
            ((CopyOnWriteArrayList) this.LLJZIJLIL.getValue()).add(new 1FCR(this, obj, r10));
            return;
        }
        LJJI(new AtomicBoolean(true));
        AvatarControllerVM avatarControllerVMLJIL = LJIL();
        AvatarControllerVM.La3(avatarControllerVMLJIL, avatarControllerVMLJIL.LL, obj, false, r10, false, 48);
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIIIZ(07Vy r4, 0K8n r5, 0YE0 r6, boolean z) {
        1FCg r2 = new 1FCg(this, r4, r5, r6);
        AtomicBoolean atomicBoolean = this.LLJLLL;
        if (atomicBoolean == null || !atomicBoolean.get() || z) {
            r2.run();
        } else {
            ((CopyOnWriteArrayList) this.LLJZIJLIL.getValue()).add(r2);
        }
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIIJ(0Kq3 r1) {
        this.LLLF = r1;
    }

    @Override // X.InterfaceC102070IxB
    public final HashMap<EnumC100790Iv7, View> LJIIJJI() {
        C100770Iv5 c100770Iv5 = this.LLJJIJIL;
        if (c100770Iv5 == null) {
            c100770Iv5 = null;
        }
        return c100770Iv5.LJII;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0IqD] */
    @Override // X.InterfaceC102070IxB
    public final void LJIIL(Context context, AvatarComponentView avatarComponentView) {
        this.LL = avatarComponentView;
        039t avatar = avatarComponentView.getAvatar();
        this.LLJJIJI = avatar;
        this.LLJJIJIIJIL = context;
        AvatarComponentView avatarComponentView2 = this.LL;
        if (avatarComponentView2 == null) {
            avatarComponentView2 = null;
        }
        if (avatar == null) {
            avatar = null;
        }
        this.LLJJIJIL = new C100770Iv5(avatarComponentView2, avatar, context);
        AvatarComponentView avatarComponentView3 = this.LL;
        if (avatarComponentView3 == null) {
            avatarComponentView3 = null;
        }
        this.LLJJJ = new C97400Ipe(avatarComponentView3);
        AvatarComponentView avatarComponentView4 = this.LL;
        if (avatarComponentView4 == null) {
            avatarComponentView4 = null;
        }
        this.LLJLIL = new InterfaceC97460Ipk(avatarComponentView4) { // from class: X.0IqD
            public final AvatarComponentView LIZ;
            public final 02zH LIZIZ = 02zF.LIZJ(new C0J0B());

            {
                this.LIZ = avatarComponentView4;
            }

            @Override // X.InterfaceC97460Ipk
            public final 03nz LIZ() {
                return (03nz) this.LIZIZ.getValue();
            }

            @Override // X.InterfaceC97460Ipk
            public final void LIZIZ(0L4H r3) {
                AvatarComponentView avatarComponentView5 = this.LIZ;
                010p.LIZ(avatarComponentView5, new 0L4I(avatarComponentView5, r3));
            }
        };
        AvatarComponentView avatarComponentView5 = this.LL;
        this.LLJLILLLLZIIL = new C97770IqF(avatarComponentView5 != null ? avatarComponentView5 : null);
        LJIL().LLJJIJIL = new C0J0G(this);
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIILIIL(08Sh r4) {
        C97400Ipe c97400Ipe = this.LLJJJ;
        if (c97400Ipe != null) {
            C97170IpH c97170IpHLIZ = c97400Ipe.LIZ();
            AbstractC97160IpG.LJIIJ(new 1ZTX(c97170IpHLIZ, r4), c97170IpHLIZ.LIZIZ);
        }
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIILJJIL(07Vy r3, Function1<? super InterfaceC115120Jd8, Unit> function1) {
        HashMap map = (HashMap) this.LLL.getValue();
        Object arrayList = map.get(r3);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(r3, arrayList);
        }
        ((List) arrayList).add(function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0088 A[SYNTHETIC] */
    @Override // X.InterfaceC102070IxB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.07Vy r15, X.0L4D r16) {
        /*
            r14 = this;
            com.ss.android.ugc.aweme.avatar.vm.AvatarControllerVM r0 = r14.LJIL()
            X.02zH r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0JcO r0 = (X.C114660JcO) r0
            java.util.Map<X.07Vy, ? extends X.0JY5<?, ?>> r0 = r0.LJ
            r2 = 0
            if (r0 == 0) goto L7b
            r7 = r15
            java.lang.Object r0 = r0.get(r7)
            X.0JY5 r0 = (X.C0JY5) r0
            if (r0 == 0) goto L7b
            r8 = r16
            java.util.Map r3 = X.C117970Jhj.LIZ(r0, r8)
            if (r3 == 0) goto L7b
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            int r0 = r3.size()
            int r0 = X.02y8.LIZLLL(r0)
            r1.<init>(r0)
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L37:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r4 = r0.getKey()
            X.0Iv7 r4 = (X.EnumC100790Iv7) r4
            java.lang.Object r9 = r0.getValue()
            X.0Jge r9 = (X.InterfaceC117300Jge) r9
            if (r9 == 0) goto L79
            X.0Jk0 r6 = new X.0Jk0
            X.0Jjx r0 = r9.LIZ()
            X.0K9s r0 = r0.LIZ()
            int r10 = X.0K9w.LIZIZ(r7, r4, r0, r2)
            X.0Jjx r0 = r9.LIZ()
            X.0K9s r0 = r0.LIZ()
            java.lang.String r11 = X.0K9w.LIZ(r7, r4, r0, r8)
            r12 = 0
            r13 = 176(0xb0, float:2.47E-43)
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
        L75:
            r1.put(r3, r6)
            goto L37
        L79:
            r6 = r2
            goto L75
        L7b:
            r1 = r2
        L7c:
            X.0Iv5 r8 = r14.LLJJIJIL
            if (r8 != 0) goto L81
            r8 = r2
        L81:
            java.util.Set<X.0Iv7> r0 = r8.LIZLLL
            java.util.Iterator r9 = r0.iterator()
            r7 = 0
        L88:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Le3
            java.lang.Object r6 = r9.next()
            X.0Iv7 r6 = (X.EnumC100790Iv7) r6
            if (r1 == 0) goto Le0
            java.lang.Object r5 = r1.get(r6)
            X.0Jk0 r5 = (X.C119380Jk0) r5
            if (r5 == 0) goto Le1
            X.0Jge r0 = r5.LIZJ
            if (r0 == 0) goto Le1
            X.0Jjx r3 = r0.LIZ()
        La6:
            boolean r0 = r3 instanceof X.C119360Jjy
            if (r0 == 0) goto Lde
            X.0Jjy r3 = (X.C119360Jjy) r3
            if (r3 == 0) goto Lde
            X.0K9s r4 = r3.LIZIZ
        Lb0:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r0 = 91
            r3.append(r0)
            java.lang.String r0 = r6.getString()
            r3.append(r0)
            java.lang.String r0 = "] = "
            r3.append(r0)
            if (r4 == 0) goto Ldc
            java.lang.Class r0 = r4.getClass()
            java.lang.String r0 = r0.getSimpleName()
        Lcf:
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            if (r4 == 0) goto L88
            r7 = 1
            r8.LIZ(r6, r5, r7)
            goto L88
        Ldc:
            r0 = r2
            goto Lcf
        Lde:
            r4 = r2
            goto Lb0
        Le0:
            r5 = r2
        Le1:
            r3 = r2
            goto La6
        Le3:
            if (r7 == 0) goto Lea
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = r8.LIZ
            r0.invalidate()
        Lea:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate.LJIILL(X.07Vy, X.0L4D):void");
    }

    @Override // X.InterfaceC102070IxB
    public final C97190IpJ LJIILLIIL() {
        C97400Ipe c97400Ipe = this.LLJJJ;
        if (c97400Ipe != null) {
            return c97400Ipe.LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC102070IxB
    public final int LJIIZILJ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIJ(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC102070IxB
    public final void LJIJI(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        if (this.LLJLL != i) {
            this.LLJLL = i;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
            AvatarComponentView avatarComponentView = this.LL;
            ViewGroup.LayoutParams layoutParams6 = null;
            if (avatarComponentView == null) {
                avatarComponentView = null;
            }
            039t avatar = avatarComponentView.getAvatar();
            ViewGroup.LayoutParams layoutParams7 = avatar.getLayoutParams();
            if (layoutParams7 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            }
            RelativeLayout.LayoutParams layoutParams8 = (RelativeLayout.LayoutParams) layoutParams7;
            layoutParams8.width = iLIZJ;
            layoutParams8.height = iLIZJ;
            00fM.U5(avatar, layoutParams8);
            AvatarComponentView avatarComponentView2 = this.LL;
            if (avatarComponentView2 == null) {
                avatarComponentView2 = null;
            }
            avatarComponentView2.getAvatar().setSize(i);
            C97400Ipe c97400Ipe = this.LLJJJ;
            if (c97400Ipe != null) {
                c97400Ipe.LIZ().LJIIIIZZ.getAvatar().setSize(i);
                C97190IpJ c97190IpJLIZIZ = c97400Ipe.LIZIZ();
                if (c97190IpJLIZIZ != null) {
                    int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
                    C114530JcB c114530JcB = c97190IpJLIZIZ.LJIIIIZZ.getConfig().LIZ.LJIIJ;
                    int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(((c114530JcB != null ? c114530JcB.LIZIZ : null) == C0J0H.INNER_BORDER ? 0.95d : 1.1d) * i)));
                    int i2 = (int) (iLIZJ3 * 1.1d);
                    ViewGroup viewGroupLJIIIIZZ = c97190IpJLIZIZ.LJIIIIZZ();
                    if (viewGroupLJIIIIZZ != null) {
                        ViewGroup viewGroupLJIIIIZZ2 = c97190IpJLIZIZ.LJIIIIZZ();
                        if (viewGroupLJIIIIZZ2 == null || (layoutParams5 = viewGroupLJIIIIZZ2.getLayoutParams()) == null) {
                            layoutParams5 = null;
                        } else {
                            layoutParams5.width = i2 < iLIZJ2 ? iLIZJ2 : i2;
                            if (i2 < iLIZJ2) {
                                i2 = iLIZJ2;
                            }
                            layoutParams5.height = i2;
                        }
                        00fM.V5(layoutParams5, viewGroupLJIIIIZZ);
                    }
                    039s r1 = (039s) c97190IpJLIZIZ.LJIIJ.getValue();
                    if (r1 != null) {
                        View view = (View) c97190IpJLIZIZ.LJIIJ.getValue();
                        if (view == null || (layoutParams4 = view.getLayoutParams()) == null) {
                            layoutParams4 = null;
                        } else {
                            layoutParams4.width = iLIZJ2;
                            layoutParams4.height = iLIZJ2;
                        }
                        00fM.I6(r1, layoutParams4);
                    }
                    03B6 r12 = c97190IpJLIZIZ.LJIILL();
                    if (r12 != null) {
                        03B6 r0 = c97190IpJLIZIZ.LJIILL();
                        if (r0 == null || (layoutParams3 = r0.getLayoutParams()) == null) {
                            layoutParams3 = null;
                        } else {
                            layoutParams3.width = iLIZJ3;
                            layoutParams3.height = iLIZJ3;
                        }
                        C05CD.LIZJ(r12);
                        r12.setLayoutParams(layoutParams3);
                    }
                    03B6 r13 = c97190IpJLIZIZ.LJIJ();
                    if (r13 != null) {
                        03B6 r02 = c97190IpJLIZIZ.LJIJ();
                        if (r02 == null || (layoutParams2 = r02.getLayoutParams()) == null) {
                            layoutParams2 = null;
                        } else {
                            layoutParams2.width = iLIZJ3;
                            layoutParams2.height = iLIZJ3;
                        }
                        C05CD.LIZJ(r13);
                        r13.setLayoutParams(layoutParams2);
                    }
                    TuxIconView tuxIconViewLJIILLIIL = c97190IpJLIZIZ.LJIILLIIL();
                    if (tuxIconViewLJIILLIIL != null) {
                        AppCompatImageView appCompatImageViewLJIILLIIL = c97190IpJLIZIZ.LJIILLIIL();
                        if (appCompatImageViewLJIILLIIL != null && (layoutParams = appCompatImageViewLJIILLIIL.getLayoutParams()) != null) {
                            layoutParams.width = C97920IqU.LJFF(i);
                            layoutParams.height = C97920IqU.LJFF(i);
                            layoutParams6 = layoutParams;
                        }
                        00fM.P6(tuxIconViewLJIILLIIL, layoutParams6);
                    }
                    03B6 r2 = c97190IpJLIZIZ.LJIILL();
                    if (r2 != null) {
                        r2.setAvatarWidthRatio(iLIZJ2 / iLIZJ3);
                    }
                    03B6 r22 = c97190IpJLIZIZ.LJIJ();
                    if (r22 != null) {
                        r22.setAvatarWidthRatio(iLIZJ2 / iLIZJ3);
                    }
                    ViewGroup viewGroupLJIIIIZZ3 = c97190IpJLIZIZ.LJIIIIZZ();
                    if (viewGroupLJIIIIZZ3 != null) {
                        viewGroupLJIIIIZZ3.requestLayout();
                    }
                }
                for (Map.Entry entry : ((LinkedHashMap) ((C97900IqS) c97400Ipe.LIZLLL.getValue()).LIZIZ).entrySet()) {
                    View viewLIZIZ = ((0OaI) entry.getValue()).LIZIZ();
                    int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
                    ViewGroup.LayoutParams layoutParams9 = viewLIZIZ.getLayoutParams();
                    layoutParams9.width = iLIZJ4;
                    layoutParams9.height = iLIZJ4;
                    00fM.U5(viewLIZIZ, layoutParams9);
                    entry.getValue().getClass();
                }
            }
        }
    }

    @Override // X.InterfaceC102190IxN
    public final void LJIJJ(String str, Object obj, 07Vy r12, boolean z, Function1<Object, Unit> function1) {
        InterfaceC115120Jd8 interfaceC115120Jd8LJI;
        InterfaceC115120Jd8 interfaceC115120Jd8LJI2;
        if (obj != null && r12 != null) {
            HashMap<07Vy, InterfaceC115120Jd8> map = this.LLJJJJLIIL;
            if (Intrinsics.LJI(obj, map != null ? map.get(r12) : null)) {
                return;
            }
        }
        if (function1 != null) {
            function1.invoke(this.LLJL);
        }
        HashMap<07Vy, InterfaceC115120Jd8> map2 = this.LLJJJJLIIL;
        if ((map2 == null || map2.get(r12) == null) && obj == null) {
            return;
        }
        AvatarControllerVM avatarControllerVMLJIL = LJIL();
        if (r12 == null) {
            for (Map.Entry<07Vy, InterfaceC113560Jac<?, ?>> entry : avatarControllerVMLJIL.Ka3().entrySet()) {
                07Vy key = entry.getKey();
                InterfaceC113560Jac<?, ?> value = entry.getValue();
                if (value != null && (interfaceC115120Jd8LJI = value.LJI(obj)) != null) {
                    AvatarControllerVM.La3(avatarControllerVMLJIL, str, interfaceC115120Jd8LJI, z, key, false, 48);
                    return;
                }
            }
            return;
        }
        avatarControllerVMLJIL.getClass();
        if (obj instanceof InterfaceC115120Jd8) {
            07TK r0 = (07TK) ((Map) avatarControllerVMLJIL.LLJJJ.getValue()).get(r12);
            if (r0 == null) {
                return;
            } else {
                interfaceC115120Jd8LJI2 = r0.LJ((InterfaceC115120Jd8) obj);
            }
        } else {
            InterfaceC113560Jac<?, ?> interfaceC113560Jac = avatarControllerVMLJIL.Ka3().get(r12);
            if (interfaceC113560Jac == null) {
                return;
            } else {
                interfaceC115120Jd8LJI2 = interfaceC113560Jac.LJI(obj);
            }
        }
        if (interfaceC115120Jd8LJI2 != null) {
            AvatarControllerVM.La3(avatarControllerVMLJIL, str, interfaceC115120Jd8LJI2, z, r12, false, 48);
        }
    }

    public final void LJIJJLI(final LifecycleOwner lifecycleOwner) {
        C100670Iuv c100670Iuv;
        C100560Iuk c100560Iuk = this.LLJJJIL;
        if (c100560Iuk != null) {
            c100560Iuk.LIZ = lifecycleOwner;
        }
        this.LLJZ = true;
        AvatarComponentView avatarComponentView = this.LL;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.LIZJ(1, new View.OnClickListener() { // from class: X.0Jj9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C100560Iuk c100560Iuk2;
                Function1<? super View, Unit> function1;
                C103480IzS c103480IzS = this.LL.LLJJJJ;
                if (c103480IzS == null || (c100560Iuk2 = c103480IzS.LIZ) == null || (function1 = c100560Iuk2.LJIIL) == null) {
                    return;
                }
                function1.invoke(view);
            }
        });
        new WeakReference(lifecycleOwner);
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate$doInitLogic$2
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                C97400Ipe c97400Ipe = this.LL.LLJJJ;
                if (c97400Ipe != null) {
                    c97400Ipe.LIZ().LJIIL();
                    C97190IpJ c97190IpJLIZIZ = c97400Ipe.LIZIZ();
                    if (c97190IpJLIZIZ != null) {
                        c97190IpJLIZIZ.LJIIL();
                    }
                    Iterator it2 = ((LinkedHashMap) ((C97900IqS) c97400Ipe.LIZLLL.getValue()).LIZIZ).entrySet().iterator();
                    while (it2.hasNext()) {
                        ((Map.Entry) it2.next()).getValue().getClass();
                    }
                }
                lifecycleOwner.getLifecycle().removeObserver(this);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
        C103480IzS c103480IzS = this.LLJJJJ;
        Set<? extends InterfaceC113420JaO<?>> set = (c103480IzS == null || (c100670Iuv = c103480IzS.LIZIZ) == null) ? null : c100670Iuv.LIZ;
        if (set != null && !set.isEmpty()) {
            LJIL().LLJJLIIIJLLLLLLLZ.observe(lifecycleOwner, this);
            AvatarControllerVM avatarControllerVMLJIL = LJIL();
            AvatarComponentView avatarComponentView2 = this.LL;
            if (avatarComponentView2 == null) {
                avatarComponentView2 = null;
            }
            avatarControllerVMLJIL.getClass();
            avatarControllerVMLJIL.LLJJJJLIIL = new WeakReference<>(lifecycleOwner);
            for (Map.Entry<07Vy, InterfaceC113560Jac<?, ?>> entry : avatarControllerVMLJIL.Ka3().entrySet()) {
                entry.getKey();
                InterfaceC113560Jac<?, ?> value = entry.getValue();
                if (value != null) {
                    value.LIZLLL(avatarComponentView2, lifecycleOwner);
                }
            }
        }
        C100560Iuk c100560Iuk2 = this.LLJJJIL;
        if (c100560Iuk2 == null || !c100560Iuk2.LJIJ) {
            return;
        }
        AvatarControllerVM avatarControllerVMLJIL2 = LJIL();
        avatarControllerVMLJIL2.LLJL = true;
        InterfaceC113560Jac<?, ?> interfaceC113560Jac = avatarControllerVMLJIL2.Ka3().get(07Vy.STORY);
        if (interfaceC113560Jac != null) {
            interfaceC113560Jac.LJ(null, this, null);
        }
    }

    public final AvatarControllerVM LJIL() {
        return (AvatarControllerVM) this.LLJJJJJIL.getValue();
    }

    public final boolean LJJ() {
        HashMap<07Vy, InterfaceC115120Jd8> map;
        C100560Iuk c100560Iuk = this.LLJJJIL;
        return (c100560Iuk == null || !c100560Iuk.LJ || (map = this.LLJJJJLIIL) == null || map.isEmpty()) ? false : true;
    }

    public final void LJJI(AtomicBoolean atomicBoolean) {
        if (Intrinsics.LJI(this.LLJLLL, atomicBoolean)) {
            return;
        }
        this.LLJLLL = atomicBoolean;
        if (atomicBoolean == null || atomicBoolean.get()) {
            return;
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJZIJLIL.getValue()).iterator();
        while (it2.hasNext()) {
            Runnable runnable = (Runnable) it2.next();
            if (runnable != null) {
                runnable.run();
            }
        }
        ((CopyOnWriteArrayList) this.LLJZIJLIL.getValue()).clear();
    }

    @Override // X.InterfaceC102190IxN
    public final String LJJJJJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x007d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate.onChanged(java.lang.Object):void");
    }

    @Override // X.InterfaceC102070IxB
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (LJJ()) {
            if (layoutParams == null || layoutParams.width != this.LLJLLIL) {
                C100770Iv5 c100770Iv5 = this.LLJJIJIL;
                if (c100770Iv5 == null) {
                    c100770Iv5 = null;
                }
                c100770Iv5.LIZJ(((C114660JcO) LJIL().LLJJIJI.getValue()).LJII);
            }
        }
    }
}
