package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.033M;
import X.036B;
import X.03SI;
import X.03gY;
import X.03gf;
import X.03z4;
import X.03ze;
import X.042Q;
import X.04Ae;
import X.05Kr;
import X.05XK;
import X.09uT;
import X.0ChS;
import X.14VS;
import X.1C8k;
import X.1C8p;
import X.1C93;
import X.1GwH;
import X.C0eSL;
import X.C0yCR;
import X.C0yCU;
import X.C216290wVJ;
import X.C218100wYE;
import X.C219100wZq;
import X.C223490wgv;
import X.C223500wgw;
import X.C223520wgy;
import X.C223540wh0;
import X.C228050woH;
import X.C229790wr5;
import X.C229970wrN;
import X.C231090wtB;
import X.InterfaceC223530wgz;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AgS186S0200000_26_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS186S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS186S0200000_26_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C220890wcj
            if (r0 == 0) goto L3d
            r4 = r7
            X.0wcj r4 = (X.C220890wcj) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0wcj r4 = new X.0wcj
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS186S0200000_26_I1.emit$0(Y.AgS186S0200000_26_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r3) {
        if (((Boolean) ((SOTLFragment) agS186S0200000_26_I1.l0).bZ().LLJJJIL.getValue()).booleanValue()) {
            return Unit.LIZ;
        }
        14VS r32 = (14VS) ((SOTLFragment) agS186S0200000_26_I1.l0).bZ().LLJJIJIL.getValue();
        if (r32 instanceof C219100wZq) {
            ((SOTLFragment) agS186S0200000_26_I1.l0).NY((View) agS186S0200000_26_I1.l1, ((C219100wZq) r32).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r5) {
        Object objEmit;
        Object objEmit2;
        1C8p r4 = (1C8p) obj;
        if (!(r4 instanceof 1C93)) {
            return ((!((05Kr) agS186S0200000_26_I1.l0).element || (r4 instanceof 1C8k)) && (objEmit = ((03gY) agS186S0200000_26_I1.l1).emit(r4, r5)) == 042Q.LJFF()) ? objEmit : Unit.LIZ;
        }
        05Kr r2 = (05Kr) agS186S0200000_26_I1.l0;
        03gY r1 = (03gY) agS186S0200000_26_I1.l1;
        if (r2.element) {
            objEmit2 = Unit.LIZ;
        } else {
            r2.element = true;
            objEmit2 = r1.emit(r4, r5);
            if (objEmit2 != 042Q.LJFF()) {
                objEmit2 = Unit.LIZ;
            }
        }
        return objEmit2 != 042Q.LJFF() ? Unit.LIZ : objEmit2;
    }

    public static final Object emit$11(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r4) {
        if (((Boolean) ((Function1) agS186S0200000_26_I1.l0).invoke(obj)).booleanValue()) {
            05XK r1 = new 05XK((Fragment) agS186S0200000_26_I1.l1);
            r1.LJIIL(C231090wtB.LIZIZ(2131863673));
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$2(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r6) throws 09uT {
        InterfaceC223530wgz interfaceC223530wgz = (InterfaceC223530wgz) obj;
        C223490wgv c223490wgv = (C223490wgv) agS186S0200000_26_I1.l0;
        Context context = ((036B) agS186S0200000_26_I1.l1).getContext();
        036B r3 = (036B) agS186S0200000_26_I1.l1;
        c223490wgv.getClass();
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 == null || r1.isFinishing() || r1.isDestroyed() || !r3.isShowing()) {
            return Unit.LIZ;
        }
        if (interfaceC223530wgz instanceof C223520wgy) {
            ((036B) agS186S0200000_26_I1.l1).LJJLIL(((C223520wgy) interfaceC223530wgz).LIZ, false);
        } else if ((interfaceC223530wgz instanceof C223500wgw) || Intrinsics.LJI(interfaceC223530wgz, C223540wh0.LIZ)) {
            00fM.LJIIIZ((036B) agS186S0200000_26_I1.l1);
        } else if (interfaceC223530wgz != null) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r4) {
        ((03gf) agS186S0200000_26_I1.l0).setValue(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BBArch [DC] derived updated: ");
        sbLIZ.append(((1GwH) agS186S0200000_26_I1.l1).LIZ);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r5) {
        UploadPicStickerARPresenter uploadPicStickerARPresenter;
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        if (((Boolean) pair.getSecond()).booleanValue()) {
            ((C228050woH) agS186S0200000_26_I1.l0).LJJIJL((C218100wYE) agS186S0200000_26_I1.l1);
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_clear_ar_presenter_killswitch", false) && (uploadPicStickerARPresenter = ((C228050woH) agS186S0200000_26_I1.l0).LLLFZ) != null) {
            uploadPicStickerARPresenter.LJIJ();
        }
        ((C228050woH) agS186S0200000_26_I1.l0).LJJIL(zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r4) {
        Pair pair = (Pair) obj;
        Effect effect = (Effect) pair.getFirst();
        Object second = pair.getSecond();
        03ze.LJFF(((033M) agS186S0200000_26_I1.l0).getCoroutineContext());
        if (!Intrinsics.LJI(((C0yCR) agS186S0200000_26_I1.l1).LLJLIL.getValue(), effect)) {
            return Unit.LIZ;
        }
        if (effect == null) {
            C0yCU c0yCU = ((C0yCR) agS186S0200000_26_I1.l1).LLJJLIIIJLLLLLLLZ;
            c0yCU.LIZLLL = null;
            if (c0yCU.LIZIZ()) {
                c0yCU.LIZJ(false);
            }
        } else {
            C0yCU c0yCU2 = ((C0yCR) agS186S0200000_26_I1.l1).LLJJLIIIJLLLLLLLZ;
            String effectId = effect.getEffectId();
            c0yCU2.getClass();
            c0yCU2.LIZLLL = new Pair<>(effectId, second);
            if (c0yCU2.LIZIZ()) {
                c0yCU2.LIZJ(false);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS186S0200000_26_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C238860x5i
            if (r0 == 0) goto L3d
            r4 = r7
            X.0x5i r4 = (X.C238860x5i) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.0x5i r4 = new X.0x5i
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS186S0200000_26_I1.emit$6(Y.AgS186S0200000_26_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$7(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r2) {
        return agS186S0200000_26_I1.LIZIZ$0((C216290wVJ) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS186S0200000_26_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            X.0cH4 r6 = (X.0cH4) r6
            java.lang.Object r3 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r3 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r3
            boolean r2 = r6 instanceof X.0cLi
            r1 = 0
            if (r2 == 0) goto Lbf
            r0 = r6
            X.0cLi r0 = (X.0cLi) r0
        Le:
            r3.LLLIIIIL = r0
            if (r2 == 0) goto Lad
            X.0cLi r6 = (X.0cLi) r6
            r3.LLLII = r6
            java.lang.Object r0 = r5.l1
            X.03gf r0 = (X.03gf) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3.S8(r0)
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r1 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
            java.lang.String r0 = r1.A6(r0)
            r1.m5(r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r0 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r0
            cvp.b0 r0 = r0.f3()
            X.0wiH r0 = r0.k0()
            X.0oGY r1 = X.0oGP.LIZ(r0)
            if (r1 == 0) goto Lab
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
            boolean r0 = r1.g7(r0)
            r1 = 1
            if (r0 != r1) goto Lab
        L4f:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r0 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r0
            boolean r0 = r0.C8()
            if (r0 != 0) goto L64
            if (r1 != 0) goto L64
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r1 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r1
            X.0cLj r0 = r6.LIZIZ
            r1.b9(r0)
        L64:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r0 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r0
            X.0wrk r1 = r0.n8()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
            java.lang.String r0 = r0.getEffectId()
            boolean r4 = r1.LJIILJJIL(r0)
            X.0xj7 r2 = X.C263290xj7.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "carouselEffectSelectFlow isFavorite = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "FullWidthCarouselBottomComponent"
            X.05xg.LJIILL(r2, r0, r1)
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r2 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r2
            kotlin.jvm.internal.AwS18S0010000_26_I1 r1 = new kotlin.jvm.internal.AwS18S0010000_26_I1
            r0 = 27
            r1.<init>(r4, r0)
            r2.t4(r1)
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.slideslip.fullwidthhorizontal.g r1 = (com.ss.android.ugc.slideslip.fullwidthhorizontal.g) r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LIZ
            r1.O7(r0, r4)
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r6.LIZ
        La6:
            r3.LLJZ = r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lab:
            r1 = 0
            goto L4f
        Lad:
            java.lang.Object r0 = r5.l1
            X.03gf r0 = (X.03gf) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3.S8(r0)
            goto La6
        Lbf:
            r0 = r1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS186S0200000_26_I1.emit$8(Y.AgS186S0200000_26_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$9(AgS186S0200000_26_I1 agS186S0200000_26_I1, Object obj, 03z4 r5) {
        String strLIZ;
        Collection collection = (Collection) obj;
        if ((!collection.isEmpty()) && ((m) agS186S0200000_26_I1.l0).C8() != null) {
            C229970wrN c229970wrN = (C229970wrN) agS186S0200000_26_I1.l1;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                Effect effect = ((C0eSL) it2.next()).LIZIZ;
                if (effect != null && (strLIZ = C229790wr5.LIZ(effect)) != null) {
                    arrayList.add(strLIZ);
                }
            }
            c229970wrN.LJIIL(03SI.LLILII(arrayList));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C216290wVJ r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C216310wVL
            if (r0 == 0) goto Lb8
            r4 = r12
            X.0wVL r4 = (X.C216310wVL) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb8
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            r5 = 2
            if (r0 == 0) goto L30
            if (r0 == r2) goto L9a
            if (r0 != r5) goto Lbf
            X.0wVJ r11 = r4.LL
            X.042g.LIZIZ(r1)
        L27:
            java.lang.Object r0 = r10.l1
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r11
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r10.l0
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel r1 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel) r1
            java.lang.Object r0 = r10.l1
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r9 = r0.element
            X.0wVJ r9 = (X.C216290wVJ) r9
            r1.getClass()
            boolean r8 = r11.LIZIZ
            r7 = r8 ^ 1
            r6 = 0
            if (r8 == 0) goto L98
            X.0wiy r1 = r11.LIZ
            X.0wiy r0 = X.EnumC224760wiy.LLJJIJIIJIL
            if (r1 != r0) goto L98
            r1 = 1
        L50:
            if (r9 == 0) goto L56
            boolean r0 = r9.LIZIZ
            if (r0 != r8) goto L57
        L56:
            r6 = 1
        L57:
            X.0tbo r0 = new X.0tbo
            r0.<init>(r1, r6)
            X.0wVM r6 = new X.0wVM
            r6.<init>(r7, r0)
            X.1Ggv r8 = X.1Ggv.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onInit, "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CreateTabBottomBtnViewModel"
            X.05xg.LIZLLL(r8, r0, r1)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel r0 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel) r0
            X.03gj r1 = r0.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            r4.LL = r11
            r4.LLJJIJI = r6
            r4.LLJJJ = r2
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r3) goto La1
            return r3
        L98:
            r1 = 0
            goto L50
        L9a:
            X.0wVM r6 = r4.LLJJIJI
            X.0wVJ r11 = r4.LL
            X.042g.LIZIZ(r1)
        La1:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel r0 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel) r0
            X.03gj r2 = r0.LLJJIJIL
            X.0tbo r1 = r6.LIZIZ
            r4.LL = r11
            r0 = 0
            r4.LLJJIJI = r0
            r4.LLJJJ = r5
            r2.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r3) goto L27
            return r3
        Lb8:
            X.0wVL r4 = new X.0wVL
            r4.<init>(r10, r12)
            goto L12
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS186S0200000_26_I1.LIZIZ$0(X.0wVJ, X.03z4):java.lang.Object");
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
