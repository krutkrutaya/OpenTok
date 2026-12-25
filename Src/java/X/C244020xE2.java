package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xE2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244020xE2 extends 01eG<InterfaceC259950xdj> implements InterfaceC259950xdj, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final C244020xE2 LLJJIJIIJIL = this;
    public final 02LM LLJJIJIL = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C244020xE2.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C244020xE2(1SgD r4, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
        02yg r1 = 02yg.NONE;
        this.LLJJJIL = 02zF.LIZIZ(r1, AFwS156S0000000_26_I1.get$arr$(72));
        this.LLJJJJ = 02zF.LIZIZ(r1, AFwS156S0000000_26_I1.get$arr$(73));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 55));
    }

    private final List<FilterBean> a4(List<? extends FilterBean> list) {
        if (s3().length == 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!03BU.LJIL(((FilterBean) obj).getCategoryKey(), s3())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    private final String[] s3() {
        return (String[]) this.LLJJJIL.getValue();
    }

    private final InterfaceC244030xE3 u3() {
        return (InterfaceC244030xE3) this.LLJJJJ.getValue();
    }

    private final InterfaceC244100xEA v3() {
        return (InterfaceC244100xEA) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E3(float r7, X.EnumC244070xE7 r8) {
        /*
            r6 = this;
            X.0xXp r0 = r6.getCameraApiComponent()
            X.1VpO r0 = r0.getEffectController()
            r0.LJJJJLI()
            boolean r0 = r6.LLJJIJI
            if (r0 == 0) goto L22
            X.0xXp r0 = r6.getCameraApiComponent()
            X.1VcV r0 = r0.TX2()
            if (r0 == 0) goto L22
            X.1VpO r0 = r0.getEffectController()
            if (r0 == 0) goto L22
            r0.LJJJJ()
        L22:
            java.lang.Class<X.0xDu> r0 = X.InterfaceC243940xDu.class
            X.00Sw r5 = r6.findReadyComponent(r6, r0)
            X.0xDu r5 = (X.InterfaceC243940xDu) r5
            if (r5 == 0) goto L90
            androidx.lifecycle.LiveData r0 = r5.xM()
            if (r0 == 0) goto L90
            java.lang.Object r0 = r0.getValue()
            X.0xKH r0 = (X.C247890xKH) r0
            if (r0 == 0) goto L90
            X.0EGI r0 = r0.LIZIZ
            X.0Hyh r0 = r0.LJIILIIL()
            androidx.lifecycle.MutableLiveData r0 = r0.LJI()
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L4e
            X.03FD r0 = X.03FD.INSTANCE
        L4e:
            java.util.List r4 = r6.a4(r0)
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L59
            return
        L59:
            X.01eO r0 = r5.rT()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r0.LIZJ()
            com.ss.android.ugc.aweme.filter.FilterBean r0 = (com.ss.android.ugc.aweme.filter.FilterBean) r0
            if (r0 == 0) goto L6d
            int r3 = r4.indexOf(r0)
            if (r3 >= 0) goto L6e
        L6d:
            r3 = 0
        L6e:
            X.0xE7 r2 = X.EnumC244070xE7.LEFT
            if (r8 != r2) goto L8c
            int r1 = r3 + (-1)
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r1, r4)
            com.ss.android.ugc.aweme.filter.FilterBean r1 = (com.ss.android.ugc.aweme.filter.FilterBean) r1
        L7a:
            if (r8 == r2) goto L84
            int r0 = r3 + 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r4)
            com.ss.android.ugc.aweme.filter.FilterBean r0 = (com.ss.android.ugc.aweme.filter.FilterBean) r0
        L84:
            if (r1 == 0) goto L90
            if (r0 == 0) goto L90
            r5.lO0(r1, r0, r7)
            return
        L8c:
            r1 = r0
            goto L7a
        L8e:
            r0 = 0
            goto L6d
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244020xE2.E3(float, X.0xE7):void");
    }

    @Override // X.InterfaceC259950xdj
    public void Xm1(float f) {
        1VcV r0;
        1VpO effectController;
        getCameraApiComponent().getEffectController().LJJJJLI();
        if (this.LLJJIJI && (r0 = getCameraApiComponent().TX2()) != null && (effectController = r0.getEffectController()) != null) {
            effectController.LJJJJ();
        }
        u3().LIZIZ(f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Y3(EnumC244060xE6 enumC244060xE6) throws 09uT {
        List list;
        int iIndexOf;
        FilterBean filterBean;
        01eO<FilterBean> r0;
        LiveData<C247890xKH> liveDataXM;
        C247890xKH c247890xKH;
        0EGI r02;
        0Hyh r03;
        MutableLiveData mutableLiveDataLJI;
        1VcV r04;
        1VpO effectController;
        getCameraApiComponent().getEffectController().LJJJJLI();
        if (this.LLJJIJI && (r04 = getCameraApiComponent().TX2()) != null && (effectController = r04.getEffectController()) != null) {
            effectController.LJJJJ();
        }
        InterfaceC243940xDu interfaceC243940xDu = (InterfaceC243940xDu) findReadyComponent(this, InterfaceC243940xDu.class);
        if (interfaceC243940xDu == null || (liveDataXM = interfaceC243940xDu.xM()) == null || (c247890xKH = (C247890xKH) liveDataXM.getValue()) == null || (r02 = c247890xKH.LIZIZ) == null || (r03 = r02.LJIILIIL()) == null || (mutableLiveDataLJI = r03.LJI()) == null || (list = (List) mutableLiveDataLJI.getValue()) == null) {
            list = 03FD.INSTANCE;
        }
        List<FilterBean> listA4 = a4(list);
        FilterBean filterBean2 = (interfaceC243940xDu == null || (r0 = interfaceC243940xDu.rT()) == null) ? null : (FilterBean) r0.LIZJ();
        if (filterBean2 == null || (iIndexOf = listA4.indexOf(filterBean2)) < 0) {
            iIndexOf = 0;
        }
        int i = C244050xE5.LIZ[enumC244060xE6.ordinal()];
        if (i == 1) {
            filterBean = (FilterBean) 03SI.LJJLIIIJ(iIndexOf - 1, listA4);
        } else if (i == 2) {
            filterBean = (FilterBean) 03SI.LJJLIIIJ(iIndexOf + 1, listA4);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            filterBean = filterBean2;
        }
        if (s3().length != 0) {
            0GHi r3 = 04QJ.LIZLLL();
            StringBuilder sb = new StringBuilder("viki filter, camera swipe, type=");
            sb.append(enumC244060xE6);
            sb.append(", switchTo=");
            sb.append(filterBean != null ? filterBean.getId() : null);
            sb.append(", category=");
            sb.append(filterBean != null ? filterBean.getCategoryKey() : null);
            sb.append(", excludedCategories=");
            sb.append(s3().length);
            sb.append(", swipeFilters=");
            sb.append(listA4.size());
            r3.d(sb.toString());
        }
        if (filterBean == null || interfaceC243940xDu == null) {
            return;
        }
        interfaceC243940xDu.Tv1(filterBean, "slide", !Intrinsics.LJI(filterBean, filterBean2), true, Intrinsics.LJI(filterBean, filterBean2), true);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        u3().LIZ(v3());
    }

    public void onDestroy() {
        super.onDestroy();
        u3().destroy();
    }

    public C244020xE2 r3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC259950xdj
    public void xp(float f, float f2) {
        1VcV r0;
        1VpO effectController;
        getCameraApiComponent().getEffectController().LJJJJLI();
        if (this.LLJJIJI && (r0 = getCameraApiComponent().TX2()) != null && (effectController = r0.getEffectController()) != null) {
            effectController.LJJJJ();
        }
        u3().LIZJ(f, f2, this.LLJJIJIL.getWindow().getDecorView().getWidth());
    }
}
