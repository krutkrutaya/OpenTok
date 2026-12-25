package Y;

import X.030i;
import X.033M;
import X.034Y;
import X.03SW;
import X.03gY;
import X.03z4;
import X.042Q;
import X.05Kr;
import X.06Q7;
import X.09uT;
import X.0TLC;
import X.0TLZ;
import X.0TLl;
import X.0TYY;
import X.0aJS;
import X.0sMV;
import X.0uKE;
import X.C0HDU;
import X.C0yuI;
import X.C0zC0;
import X.C0zC8;
import X.C0zCA;
import X.C0zCB;
import X.C0zXM;
import X.C10I9;
import X.C210680yuP;
import X.C210780yuZ;
import X.C210960yur;
import X.C211140yv9;
import X.C211590yvs;
import X.C222780zXf;
import X.C222790zXg;
import X.C222800zXh;
import X.C222810zXi;
import X.C234270zrM;
import X.C234640zrx;
import X.C234660zrz;
import X.C234770zsA;
import X.C234800zsD;
import X.EnumC211000yuv;
import X.InterfaceC234760zs9;
import X.InterfaceC234830zsG;
import X.InterfaceC235990zu8;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.beauty.multiguest.LiveBeautySubItemMultiGuestFragment;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog;
import com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AgS187S0200000_27_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS187S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS187S0200000_27_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            X.1GER r6 = (X.1GER) r6
            java.lang.Object r0 = r5.l0
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r0 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r0
            r0.getClass()
            X.02LM r3 = X.04tK.LIZ(r0)
            if (r3 != 0) goto L12
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L12:
            boolean r0 = r3.isFinishing()
            if (r0 != 0) goto La3
            boolean r0 = r3.isDestroyed()
            if (r0 != 0) goto La3
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            if (r0 != 0) goto L26
            java.lang.String r0 = "pipo_stellar"
        L26:
            r4 = 0
            X.0jIN.LIZ(r3, r1, r0, r4)
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> L53
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L53
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = r2.getScheme()     // Catch: java.lang.Throwable -> L53
            r1.append(r0)     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = "://"
            r1.append(r0)     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = r2.getHost()     // Catch: java.lang.Throwable -> L53
            r1.append(r0)     // Catch: java.lang.Throwable -> L53
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L53
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L51
            goto L5c
        L51:
            r1 = move-exception
            goto L54
        L53:
            r1 = move-exception
        L54:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5c:
            java.lang.Object r0 = r5.l0
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r0 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r0
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r0.SY()
            java.lang.String r2 = r6.LIZ
            java.lang.String r1 = r6.LIZIZ
            X.0Pol r0 = r0.LLJJIJI
            r0.LJIIJJI(r2, r1, r4)
            java.lang.Object r0 = r5.l0
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r0 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r0
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r0.SY()
            X.0Pol r1 = r0.LLJJIJI
            java.lang.String r0 = "next"
            r1.LJ = r0
            X.1GET r0 = r6.LIZIZ()
            if (r0 == 0) goto L9c
            X.10W4 r0 = r0.LIZ
            if (r0 == 0) goto L9c
            int[] r1 = X.C10W0.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L9f
            r0 = 2
            if (r1 != r0) goto L9c
            java.lang.Object r1 = r5.l0
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r1 = (com.bytedance.pipo.stellar.base.fragment.StellarFragment) r1
            java.lang.String r0 = r6.LJFF
            r1.RY(r0)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9f:
            r3.finish()
            goto L9c
        La3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS187S0200000_27_I1.emit$0(Y.AgS187S0200000_27_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r4) throws 09uT {
        Integer num;
        int iIntValue;
        034Y r2;
        if (obj instanceof C222780zXf) {
            C10I9 c10i9 = ((SinglePropsSelectorDialog) agS187S0200000_27_I1.l0).LLJJJIL;
            if (c10i9 != null) {
                c10i9.LJFF();
            }
            06Q7.LJ("SinglePropsSelectorDialog", "failed to fetch stickers!");
        } else if (!(obj instanceof C222790zXg)) {
            if (obj instanceof C222800zXh) {
                C10I9 c10i92 = ((SinglePropsSelectorDialog) agS187S0200000_27_I1.l0).LLJJJIL;
                if (c10i92 != null) {
                    c10i92.LJI();
                }
                06Q7.LJ("SinglePropsSelectorDialog", "loading to fetch stickers!");
            } else {
                if (!(obj instanceof C222810zXi)) {
                    throw new 09uT();
                }
                C10I9 c10i93 = ((SinglePropsSelectorDialog) agS187S0200000_27_I1.l0).LLJJJIL;
                if (c10i93 != null) {
                    c10i93.LIZLLL();
                }
                C0zXM c0zXM = ((SinglePropsSelectorDialog) agS187S0200000_27_I1.l0).LLJJJJ;
                if (c0zXM != null) {
                    c0zXM.setData(((SinglePropsViewModel) agS187S0200000_27_I1.l1).LL);
                }
                SinglePropsSelectorDialog singlePropsSelectorDialog = (SinglePropsSelectorDialog) agS187S0200000_27_I1.l0;
                C0zXM c0zXM2 = singlePropsSelectorDialog.LLJJJJ;
                if (c0zXM2 != null && (num = c0zXM2.LLJJJJJIL) != null && (iIntValue = num.intValue()) >= 0 && (r2 = singlePropsSelectorDialog.LLJJJ) != null) {
                    Boolean.valueOf(HandlerHook.viewPost(r2, new ARunnableS26S0101000_27_I1(iIntValue, singlePropsSelectorDialog, 2)));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r4) {
        if (((C210680yuP) obj).LIZIZ != 0sMV.NONE) {
            ((05Kr) agS187S0200000_27_I1.l0).element = true;
            return Unit.LIZ;
        }
        05Kr r1 = (05Kr) agS187S0200000_27_I1.l0;
        if (!r1.element) {
            return Unit.LIZ;
        }
        r1.element = false;
        Object objLJIJJLI = ((C210780yuZ) agS187S0200000_27_I1.l1).LJIJJLI(r4);
        return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bf, code lost:
    
        r2 = r4.iterator();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c8, code lost:
    
        if (r2.hasNext() == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d4, code lost:
    
        if (((com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2.next()).LLIILII() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d6, code lost:
    
        if (r1 < 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d8, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d9, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f7, code lost:
    
        r1 = r1 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$11(Y.AgS187S0200000_27_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS187S0200000_27_I1.emit$11(Y.AgS187S0200000_27_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r5) throws 09uT {
        InterfaceC234830zsG interfaceC234830zsG = (InterfaceC234830zsG) obj;
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = (RecommendationCartFeedbackPresenter) agS187S0200000_27_I1.l0;
        if (recommendationCartFeedbackPresenter.LJII == ((C234270zrM) agS187S0200000_27_I1.l1)) {
            if (recommendationCartFeedbackPresenter.LJIIIIZZ) {
                if (interfaceC234830zsG instanceof C234800zsD) {
                    recommendationCartFeedbackPresenter.LJIIIZ = (C234800zsD) interfaceC234830zsG;
                } else {
                    if (!(interfaceC234830zsG instanceof C234770zsA)) {
                        throw new 09uT();
                    }
                    recommendationCartFeedbackPresenter.LJIIJ = (C234770zsA) interfaceC234830zsG;
                }
                recommendationCartFeedbackPresenter.LIZ.LJ();
            } else {
                if ((interfaceC234830zsG instanceof C234800zsD) && recommendationCartFeedbackPresenter.LJFF == null) {
                    recommendationCartFeedbackPresenter.LIZ.LJ();
                }
                recommendationCartFeedbackPresenter.LIZIZ(interfaceC234830zsG);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r5) {
        InterfaceC235990zu8 interfaceC235990zu8 = (InterfaceC235990zu8) obj;
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = (RecommendationCartFeedbackPresenter) agS187S0200000_27_I1.l0;
        if (recommendationCartFeedbackPresenter.LJII == ((C234270zrM) agS187S0200000_27_I1.l1)) {
            if (interfaceC235990zu8 instanceof C234660zrz) {
                InterfaceC234760zs9 interfaceC234760zs9 = recommendationCartFeedbackPresenter.LJFF;
                if (interfaceC234760zs9 != null) {
                    recommendationCartFeedbackPresenter.LJIIIIZZ = false;
                    interfaceC234760zs9.LIZ();
                    recommendationCartFeedbackPresenter.LIZ.LJ();
                } else {
                    recommendationCartFeedbackPresenter.LIZ.LIZJ(((C234660zrz) interfaceC235990zu8).LIZ);
                }
            } else if (interfaceC235990zu8 instanceof C234640zrx) {
                recommendationCartFeedbackPresenter.LIZ.LIZJ(((C234640zrx) interfaceC235990zu8).LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$4(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r2) {
        return agS187S0200000_27_I1.LIZIZ$0((List) obj, r2);
    }

    public static final Object emit$5(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r11) {
        Object next;
        List list;
        Object next2;
        LiveEffect liveEffect;
        List<LiveEffect> listLJJJJIZL;
        Object next3;
        0aJS r10 = (0TLZ) obj;
        if (r10 instanceof 0aJS) {
            List list2 = r10.LIZ;
            LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment = (LiveBeautySubItemMultiGuestFragment) agS187S0200000_27_I1.l1;
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0TLC) next).LIZ, liveBeautySubItemMultiGuestFragment.LLJJIJIL)) {
                    break;
                }
            }
            0TLC r2 = (0TLC) next;
            if (r2 != null && (list = r2.LIZIZ) != null) {
                LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment2 = (LiveBeautySubItemMultiGuestFragment) agS187S0200000_27_I1.l1;
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (Intrinsics.LJI(liveBeautySubItemMultiGuestFragment2.LLJJIJI, ((LiveEffect) next2).getResourceId())) {
                        break;
                    }
                }
                LiveEffect liveEffect2 = (LiveEffect) next2;
                if (liveEffect2 != null) {
                    LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment3 = (LiveBeautySubItemMultiGuestFragment) agS187S0200000_27_I1.l1;
                    String name = liveEffect2.getName();
                    liveBeautySubItemMultiGuestFragment3.LLJJIJIIJIL = name;
                    030i r0 = liveBeautySubItemMultiGuestFragment3.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.setText(name);
                    }
                    List listLJJL = liveEffect2.LJJL();
                    if (listLJJL != null) {
                        LiveBeautySubItemMultiGuestFragment liveBeautySubItemMultiGuestFragment4 = (LiveBeautySubItemMultiGuestFragment) agS187S0200000_27_I1.l1;
                        C0zC0 c0zC0 = liveBeautySubItemMultiGuestFragment4.LLJJJJJIL;
                        if (c0zC0 == null || (listLJJJJIZL = c0zC0.LJJJJIZL(liveBeautySubItemMultiGuestFragment4.LLJJJJ)) == null) {
                            liveEffect = null;
                        } else {
                            Iterator<T> it3 = listLJJJJIZL.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next3 = null;
                                    break;
                                }
                                next3 = it3.next();
                                if (Intrinsics.LJI(((LiveEffect) next3).LJJLIIJ(), liveBeautySubItemMultiGuestFragment4.LLJJIJI)) {
                                    break;
                                }
                            }
                            liveEffect = (LiveEffect) next3;
                        }
                        Iterator it4 = listLJJL.iterator();
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            if (!Intrinsics.LJI(((LiveEffect) it4.next()).getResourceId(), liveEffect != null ? liveEffect.getResourceId() : null)) {
                                i2++;
                            } else if (i2 >= 0) {
                                i = i2;
                            }
                        }
                        ListProtector.get(listLJJL, i);
                        Function1<? super LiveEffect, Unit> function1 = liveBeautySubItemMultiGuestFragment4.LLJJJIL;
                        if (function1 != null) {
                            function1.invoke(ListProtector.get(listLJJL, i));
                        }
                        liveBeautySubItemMultiGuestFragment4.LL.LLLLLJLJLL(i, listLJJL);
                    }
                }
            }
            03SW.LIZJ((033M) agS187S0200000_27_I1.l0, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r5) throws 09uT {
        C210680yuP c210680yuP = (C210680yuP) obj;
        ((C211140yv9) agS187S0200000_27_I1.l0).LJIJ((C210960yur) agS187S0200000_27_I1.l1, c210680yuP);
        C211140yv9 c211140yv9 = (C211140yv9) agS187S0200000_27_I1.l0;
        ((C210960yur) agS187S0200000_27_I1.l1).getClass();
        EnumC211000yuv enumC211000yuvLIZIZ = C210960yur.LIZIZ();
        c211140yv9.getClass();
        C0yuI c0yuILJIIZILJ = C211140yv9.LJIIZILJ(c210680yuP, enumC211000yuvLIZIZ);
        ((C210960yur) agS187S0200000_27_I1.l1).getClass();
        c211140yv9.LJIILLIIL(c0yuILJIIZILJ, C210960yur.LIZIZ());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$7(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r2) {
        return agS187S0200000_27_I1.LIZIZ$1((0TLZ) obj, r2);
    }

    public static final Object emit$8(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r14) {
        Object next;
        0TLl r13 = (0TLZ) obj;
        if (r13 instanceof 0TLl) {
            C0zC8 c0zC8 = C0zC8.LL;
            List list = r13.LIZIZ;
            c0zC8.getClass();
            if (C0zC8.LJFF("background")) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (true ^ ((Set) C0HDU.LJJIIZI.LIZIZ()).contains(((LiveEffect) obj2).getResourceId())) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    LiveEffect liveEffect = (LiveEffect) next;
                    if (liveEffect.LJJZ()) {
                        C0zC8.LL.getClass();
                        if (C0zC8.LJIIIIZZ(liveEffect)) {
                            break;
                        }
                    }
                }
                LiveEffect liveEffect2 = (LiveEffect) next;
                if (liveEffect2 != null) {
                    C0zCB c0zCB = C0zCB.BACKGROUND_INSERT;
                    C0zC8.LL.getClass();
                    C0zCA c0zCA = new C0zCA(liveEffect2, 0L, 0L, c0zCB, C0zC8.LJII(liveEffect2));
                    c0zC8.LIZJ(c0zCA);
                    LiveEffect liveEffect3 = c0zCA.LIZ;
                    if (liveEffect3 != null) {
                        StickerEffectViewModel.Ua3((BgEffectViewModel) agS187S0200000_27_I1.l1, liveEffect3, (0TYY) null, 30);
                    }
                }
            }
            03SW.LIZJ((033M) agS187S0200000_27_I1.l0, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS187S0200000_27_I1 agS187S0200000_27_I1, Object obj, 03z4 r7) {
        0TLZ r6 = (0TLZ) obj;
        if (r6 instanceof C211590yvs) {
            C211590yvs c211590yvs = (C211590yvs) r6;
            if (!c211590yvs.LIZ && c211590yvs.LIZIZ && c211590yvs.LIZJ != null) {
                LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = (LiveSmallItemBeautyViewModel) agS187S0200000_27_I1.l0;
                LiveBroadcastAIBeautyPreviewFragment liveBroadcastAIBeautyPreviewFragment = (LiveBroadcastAIBeautyPreviewFragment) agS187S0200000_27_I1.l1;
                liveSmallItemBeautyViewModel.ib3(liveBroadcastAIBeautyPreviewFragment.LLJJJJ, new 0uKE(liveBroadcastAIBeautyPreviewFragment, (03z4) null), ((LiveBroadcastAIBeautyPreviewFragment) agS187S0200000_27_I1.l1).LLL);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(java.util.List<kotlin.Pair<java.lang.Integer, java.lang.String>> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C210600ytx
            if (r0 == 0) goto L69
            r6 = r9
            X.0ytx r6 = (X.C210600ytx) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L6f
            X.042g.LIZIZ(r3)
        L22:
            X.12h9 r3 = (X.12h9) r3
            java.lang.Object r2 = r7.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel r2 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel) r2
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 207(0xcf, float:2.9E-43)
            r1.<init>(r3, r0)
            r2.setState(r1)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r3)
            boolean r0 = X.0vVW.LIZ()
            if (r0 == 0) goto L5a
            java.lang.Object r3 = r7.l0
            X.033M r3 = (X.033M) r3
            X.0yq9 r2 = new X.0yq9
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel) r0
            r1 = 0
            r2.<init>(r0, r8, r1)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r3, r1, r1, r2, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r3 = r0.LJJIJIL(r6)
            if (r3 != r5) goto L22
            return r5
        L5a:
            java.lang.Object r2 = r7.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel r2 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageViewModel) r2
            kotlin.jvm.internal.AwS368S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS368S0200000_27_I1
            r0 = 44
            r1.<init>(r2, r8, r0)
            r2.setState(r1)
            goto L32
        L69:
            X.0ytx r6 = new X.0ytx
            r6.<init>(r7, r9)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS187S0200000_27_I1.LIZIZ$0(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(X.0TLZ<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS187S0200000_27_I1.LIZIZ$1(X.0TLZ, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            default:
                return null;
        }
    }
}
