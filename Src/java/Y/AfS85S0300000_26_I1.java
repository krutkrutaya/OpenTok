package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03CW;
import X.03D9;
import X.03DB;
import X.03Db;
import X.03KJ;
import X.03SI;
import X.03Vl;
import X.03zJ;
import X.05xg;
import X.09uT;
import X.0PZv;
import X.0Pvl;
import X.C0y34;
import X.C0y36;
import X.C0yH5;
import X.C0yH6;
import X.C0yI0;
import X.C0yJ9;
import X.C233070wwN;
import X.C233090wwP;
import X.C233100wwQ;
import X.C233120wwS;
import X.C233130wwT;
import X.C238540x5C;
import X.C244450xEj;
import X.C246380xHq;
import X.C247580xJm;
import X.C268680xro;
import X.C269030xsN;
import X.C272640xyC;
import X.C272650xyD;
import X.C277980yGg;
import X.C278120yGu;
import X.C278220yHe;
import X.C278290yHl;
import X.EnumC238120x4W;
import X.EnumC278250yHh;
import X.EnumC278260yHi;
import X.EnumC278310yHn;
import X.InterfaceC224270wiB;
import X.InterfaceC238640x5M;
import X.InterfaceC238650x5N;
import X.InterfaceC278380yHu;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager;
import com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.texturerender.VideoSurface;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS85S0300000_26_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS85S0300000_26_I1(X.C233090wwP r2, X.InterfaceC224270wiB r3, com.ss.android.ugc.effectmanager.effect.model.Effect r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 8: goto L10;
                case 9: goto L18;
                case 10: goto L5;
                case 11: goto L18;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            goto Lc
        L18:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS85S0300000_26_I1.<init>(X.0wwP, X.0wiB, com.ss.android.ugc.effectmanager.effect.model.Effect, int):void");
    }

    public AfS85S0300000_26_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        SearchStickerViewContainer searchStickerViewContainer;
        View view;
        02xm.LIZ("AbstractStickerView@dd31.initStickerViewStateObserverForSearchView$1");
        if (obj == EnumC238120x4W.PRE_HIDE) {
            ((InterfaceC238650x5N) afS85S0300000_26_I1.l0).LLFF();
        } else if (obj == EnumC238120x4W.SHOWN) {
            SearchStickerViewContainer searchStickerViewContainer2 = ((AbstractStickerView) afS85S0300000_26_I1.l1).LLLFZ;
            if ((searchStickerViewContainer2 != null && !searchStickerViewContainer2.LIZJ(null)) || ((InterfaceC238640x5M) afS85S0300000_26_I1.l2).LIZ()) {
                AbstractStickerView abstractStickerView = (AbstractStickerView) afS85S0300000_26_I1.l1;
                abstractStickerView.getClass();
                int i = abstractStickerView.LLJJJJ.LJI;
                if (i == 1 ? abstractStickerView.LJIIIIZZ() == abstractStickerView.LLLII : (i == 2 || i == 3 || i == 4) && (searchStickerViewContainer = abstractStickerView.LLLFZ) != null && (view = searchStickerViewContainer.LLJJJJLIIL) != null && view.getVisibility() == 0) {
                    C238540x5C c238540x5C = ((AbstractStickerView) afS85S0300000_26_I1.l1).LLLI;
                    (c238540x5C != null ? c238540x5C : null).Za(true);
                }
            }
        }
        02xm.LIZIZ("AbstractStickerView@dd31.initStickerViewStateObserverForSearchView$1");
    }

    public static final void accept$1(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        02xm.LIZ("DefaultStickerDataManager@c35d.download$2");
        ((DefaultStickerDataManager) afS85S0300000_26_I1.l0).LJL((C233100wwQ) afS85S0300000_26_I1.l1, (InterfaceC224270wiB) afS85S0300000_26_I1.l2, ((Boolean) obj).booleanValue());
        02xm.LIZIZ("DefaultStickerDataManager@c35d.download$2");
    }

    public static final void accept$10(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$2");
        ((C233090wwP) afS85S0300000_26_I1.l0).LIZLLL = false;
        ((InterfaceC224270wiB) afS85S0300000_26_I1.l1).LJIIL((Effect) afS85S0300000_26_I1.l2, new ExceptionResult(new Exception((Throwable) obj)));
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$11(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        C233070wwN c233070wwN;
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.observeNonStart$2");
        C244450xEj c244450xEj = (C244450xEj) obj;
        int i = 0PZv.LIZ[c244450xEj.LIZ.ordinal()];
        if (i == 1) {
            ((InterfaceC224270wiB) afS85S0300000_26_I1.l0).LJ((Effect) afS85S0300000_26_I1.l1);
        } else if (i == 2) {
            C233090wwP c233090wwP = (C233090wwP) afS85S0300000_26_I1.l2;
            c233090wwP.LIZLLL = true;
            C233100wwQ c233100wwQ = (C233100wwQ) c244450xEj.LIZIZ;
            InterfaceC224270wiB interfaceC224270wiB = (InterfaceC224270wiB) afS85S0300000_26_I1.l0;
            if ((interfaceC224270wiB instanceof C233070wwN) && (c233070wwN = (C233070wwN) interfaceC224270wiB) != null) {
                boolean z = c233100wwQ.LIZLLL;
                boolean z2 = c233100wwQ.LJ;
                c233070wwN.LLJJL = z;
                c233070wwN.LLJJLIIIJLLLLLLLZ = z2;
            }
            c233090wwP.LIZ((Effect) afS85S0300000_26_I1.l1, interfaceC224270wiB);
        } else if (i == 3) {
            ((C233090wwP) afS85S0300000_26_I1.l2).LIZLLL = false;
            ((InterfaceC224270wiB) afS85S0300000_26_I1.l0).LJIIL((Effect) afS85S0300000_26_I1.l1, new ExceptionResult(c244450xEj.LIZLLL));
        }
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.observeNonStart$2");
    }

    public static final void accept$12(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.observeNonStart$3");
        ((C233090wwP) afS85S0300000_26_I1.l0).LIZLLL = false;
        ((InterfaceC224270wiB) afS85S0300000_26_I1.l1).LJIIL((Effect) afS85S0300000_26_I1.l2, new ExceptionResult(new Exception((Throwable) obj)));
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.observeNonStart$3");
    }

    public static final void accept$13(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.observeStartOnly$2");
        C244450xEj c244450xEj = (C244450xEj) obj;
        if (C233130wwT.LIZ[c244450xEj.LIZ.ordinal()] == 1) {
            ((C233090wwP) afS85S0300000_26_I1.l0).LIZLLL = false;
            InterfaceC224270wiB interfaceC224270wiB = (InterfaceC224270wiB) afS85S0300000_26_I1.l1;
            Effect effect = (Effect) afS85S0300000_26_I1.l2;
            Integer num = c244450xEj.LJ;
            interfaceC224270wiB.LJIIJ(num != null ? num.intValue() : 0, effect);
        }
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.observeStartOnly$2");
    }

    public static final void accept$2(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        LiveData<List<Effect>> liveDataFa;
        List list;
        02xm.LIZ("InfoStickerView@d31b.obtainMultiTabPureListView$core$2$1");
        Pair pair = (Pair) obj;
        for (Effect effect : (List) pair.getFirst()) {
            InterfaceC278380yHu interfaceC278380yHu = ((m4) afS85S0300000_26_I1.l0).LIZLLL;
            if (interfaceC278380yHu != null) {
                String strLIZ = C268680xro.LIZ((C246380xHq) afS85S0300000_26_I1.l1);
                String effectId = effect.getEffectId();
                String resourceId = effect.getResourceId();
                C0yH5<Effect> c0yH5 = ((C0yH6) afS85S0300000_26_I1.l2).LJJIZ;
                interfaceC278380yHu.LJII(false, false, false, null, "Others", false, null, effectId, resourceId, ((c0yH5 == null || (liveDataFa = c0yH5.Fa()) == null || (list = (List) liveDataFa.getValue()) == null) ? 0 : list.indexOf(effect)) + 1, effect.getTags(), null, false, effect, null, strLIZ);
            }
        }
        03DB r1 = ((m4) afS85S0300000_26_I1.l0).LJJJJL;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.DATA_VISIBLE;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.MAIN;
        List list2 = (List) pair.getFirst();
        ((Number) pair.getSecond()).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, list2, null, null, null, null, 65496));
        02xm.LIZIZ("InfoStickerView@d31b.obtainMultiTabPureListView$core$2$1");
    }

    public static final void accept$3(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        03CW r0;
        02xm.LIZ("MvNetModule@b8bc.submitRequest$4");
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MvNetModule submitRequest errToast=");
        sbLIZ.append((String) ((03KJ) afS85S0300000_26_I1.l0).element);
        sbLIZ.append(", throwable ");
        sbLIZ.append(05xg.LJIIJJI((Throwable) obj));
        05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        ((C0y36) afS85S0300000_26_I1.l1).LIZIZ((String) ((03KJ) afS85S0300000_26_I1.l0).element, ((C0y34) afS85S0300000_26_I1.l2).LJ);
        03CW r02 = ((C0y34) afS85S0300000_26_I1.l2).LIZLLL;
        if (r02 != null && !r02.isDisposed() && (r0 = ((C0y34) afS85S0300000_26_I1.l2).LIZLLL) != null) {
            r0.dispose();
        }
        02xm.LIZIZ("MvNetModule@b8bc.submitRequest$4");
    }

    public static final void accept$4(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        LiveData<List<Effect>> liveDataFa;
        List list;
        02xm.LIZ("InfoStickerSetDetailListView@ba48.initObserver$1");
        Pair pair = (Pair) obj;
        for (Effect effect : (List) pair.getFirst()) {
            InterfaceC278380yHu interfaceC278380yHu = (InterfaceC278380yHu) afS85S0300000_26_I1.l0;
            if (interfaceC278380yHu != null) {
                String tag = EnumC278250yHh.STICKER_SET.getTag();
                String effectId = effect.getEffectId();
                C0yH5<Effect> c0yH5 = ((C278120yGu) afS85S0300000_26_I1.l1).LJJIZ;
                interfaceC278380yHu.LJII(false, false, false, null, tag, false, null, effectId, "", ((c0yH5 == null || (liveDataFa = c0yH5.Fa()) == null || (list = (List) liveDataFa.getValue()) == null) ? 0 : list.indexOf(effect)) + 1, effect.getTags(), null, C269030xsN.LJFF(effect), effect, null, null);
            }
        }
        03D9<C278290yHl> r1 = ((C278220yHe) afS85S0300000_26_I1.l2).LJII;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.DATA_VISIBLE;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.SET_STICKER_SUBPAGE;
        List list2 = (List) pair.getFirst();
        ((Number) pair.getSecond()).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, list2, null, null, null, null, 65496));
        02xm.LIZIZ("InfoStickerSetDetailListView@ba48.initObserver$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$5(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        InterfaceC278380yHu interfaceC278380yHu;
        02xm.LIZ("InfoStickerSetDetailListView@ba48.initObserver$3");
        C247580xJm c247580xJm = (C247580xJm) obj;
        Effect effect = (Effect) c247580xJm.LIZ;
        if (!C269030xsN.LIZIZ(effect) && (interfaceC278380yHu = (InterfaceC278380yHu) afS85S0300000_26_I1.l0) != null) {
            interfaceC278380yHu.LIZLLL(false, false, false, null, EnumC278250yHh.STICKER_SET.getTag(), C0yJ9.LJIILL(effect), null, effect.getEffectId(), "", ((Number) c247580xJm.LIZIZ).intValue() + 1, effect.getTags(), null, C269030xsN.LJFF(effect), effect, null, null);
        }
        ((03D9) afS85S0300000_26_I1.l2).onNext(new C278290yHl(EnumC278310yHn.STICKER_CLICK, EnumC278260yHi.SET_STICKER_SUBPAGE, Collections.singletonList(c247580xJm.LIZ), null, null, null, null, 65144));
        02xm.LIZIZ("InfoStickerSetDetailListView@ba48.initObserver$3");
    }

    public static final void accept$6(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        03zJ r1 = (03zJ) afS85S0300000_26_I1.l0;
        C272640xyC c272640xyC = (C272640xyC) afS85S0300000_26_I1.l1;
        C272650xyD c272650xyD = (C272650xyD) afS85S0300000_26_I1.l2;
        02xm.LIZ("StartupTrimTaskMatcher@9f72.process$1L$1L");
        r1.LJ();
        03Vl r12 = 03Vl.LIZ;
        c272640xyC.getClass();
        r12.getClass();
        03Vl.LJIIIIZZ("startup_trim");
        03Db r0 = 03Db.LIZJ();
        c272650xyD.getClass();
        synchronized (r0.LJ) {
            r0.LIZLLL.remove("startup_trim");
        }
        02xm.LIZIZ("StartupTrimTaskMatcher@9f72.process$1L$1L");
    }

    public static final void accept$7(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        LiveData<List<Effect>> liveDataFa;
        List list;
        InfoStickerCollectListViewModel infoStickerCollectListViewModel;
        02xm.LIZ("InfoStickerCollectListView@3604.initObserver$1");
        Pair pair = (Pair) obj;
        int i = 0;
        for (Effect effect : (Iterable) pair.getFirst()) {
            int i2 = i + 1;
            InterfaceC278380yHu interfaceC278380yHu = (InterfaceC278380yHu) afS85S0300000_26_I1.l0;
            if (interfaceC278380yHu != null) {
                boolean zLJJJJL = ((C277980yGg) afS85S0300000_26_I1.l1).LJJJJL(((Number) pair.getSecond()).intValue() + i);
                String tag = EnumC278250yHh.FAVORITE.getTag();
                C0yI0<EffectCategoryResponse, Effect> c0yI0 = ((C277980yGg) afS85S0300000_26_I1.l1).LJJJ;
                boolean z = (c0yI0 instanceof InfoStickerCollectListViewModel) && (infoStickerCollectListViewModel = (InfoStickerCollectListViewModel) c0yI0) != null && infoStickerCollectListViewModel.La3(effect);
                String effectId = effect.getEffectId();
                String resourceId = effect.getResourceId();
                boolean zLJIILL = C0yJ9.LJIILL(effect);
                String str = C269030xsN.LIZ(effect) ? (String) 03SI.LJJLIIIIJ(effect.getFileUrl().getUrlList()) : null;
                C0yI0<EffectCategoryResponse, Effect> c0yI02 = ((C277980yGg) afS85S0300000_26_I1.l1).LJJJ;
                interfaceC278380yHu.LJII(false, z, false, null, tag, zLJIILL, str, effectId, resourceId, ((c0yI02 == null || (liveDataFa = c0yI02.Fa()) == null || (list = (List) liveDataFa.getValue()) == null) ? 0 : list.indexOf(effect)) + 1, effect.getTags(), null, C269030xsN.LJFF(effect), effect, Boolean.valueOf(zLJJJJL), null);
            }
            i = i2;
        }
        03D9<C278290yHl> r1 = ((C278220yHe) afS85S0300000_26_I1.l2).LJII;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.DATA_VISIBLE;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.COLLECT;
        List list2 = (List) pair.getFirst();
        ((Number) pair.getSecond()).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, list2, null, null, null, null, 65496));
        02xm.LIZIZ("InfoStickerCollectListView@3604.initObserver$1");
    }

    public static final void accept$8(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) {
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.download$6");
        if (!((Boolean) obj).booleanValue()) {
            ((C233090wwP) afS85S0300000_26_I1.l0).LJ = true;
        }
        ((C233090wwP) afS85S0300000_26_I1.l0).LIZIZ((Effect) afS85S0300000_26_I1.l1, (InterfaceC224270wiB) afS85S0300000_26_I1.l2);
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.download$6");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$9(AfS85S0300000_26_I1 afS85S0300000_26_I1, Object obj) throws 09uT {
        C233070wwN c233070wwN;
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$1");
        C244450xEj c244450xEj = (C244450xEj) obj;
        int i = C233120wwS.LIZ[c244450xEj.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                ((C233090wwP) afS85S0300000_26_I1.l2).LIZLLL = false;
                InterfaceC224270wiB interfaceC224270wiB = (InterfaceC224270wiB) afS85S0300000_26_I1.l0;
                Effect effect = (Effect) afS85S0300000_26_I1.l1;
                Integer num = c244450xEj.LJ;
                interfaceC224270wiB.LJIIJ(num != null ? num.intValue() : 0, effect);
            } else if (i == 3) {
                C233090wwP c233090wwP = (C233090wwP) afS85S0300000_26_I1.l2;
                c233090wwP.LIZLLL = true;
                C233100wwQ c233100wwQ = (C233100wwQ) c244450xEj.LIZIZ;
                InterfaceC224270wiB interfaceC224270wiB2 = (InterfaceC224270wiB) afS85S0300000_26_I1.l0;
                if ((interfaceC224270wiB2 instanceof C233070wwN) && (c233070wwN = (C233070wwN) interfaceC224270wiB2) != null) {
                    boolean z = c233100wwQ.LIZLLL;
                    boolean z2 = c233100wwQ.LJ;
                    c233070wwN.LLJJL = z;
                    c233070wwN.LLJJLIIIJLLLLLLLZ = z2;
                }
                c233090wwP.LIZ((Effect) afS85S0300000_26_I1.l1, interfaceC224270wiB2);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                ((C233090wwP) afS85S0300000_26_I1.l2).LIZLLL = false;
                ((InterfaceC224270wiB) afS85S0300000_26_I1.l0).LJIIL((Effect) afS85S0300000_26_I1.l1, new ExceptionResult(c244450xEj.LIZLLL));
            }
        } else {
            ((InterfaceC224270wiB) afS85S0300000_26_I1.l0).LJ((Effect) afS85S0300000_26_I1.l1);
        }
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$1");
    }

    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
        }
    }
}
