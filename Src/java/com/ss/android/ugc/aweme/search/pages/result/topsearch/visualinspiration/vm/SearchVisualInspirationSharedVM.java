package com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm;

import X.05AF;
import X.06Kn;
import X.06Yv;
import X.06kK;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0YPq;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C07QX;
import X.C0m37;
import X.C0m3B;
import X.C0m3C;
import X.C0m3D;
import X.C104720m2h;
import X.C129390mze;
import X.C572808hA;
import X.C84810lNs;
import X.InterfaceC104730m2i;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchVisualInspirationSharedVM extends BaseDetailShareVM<C0m37, 0YPq, Integer> implements C0m3C {
    public static final C02zH<IAwemeService> LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(208));
    public final List<InterfaceC104730m2i> LLJJJ = new ArrayList();
    public 06kK LLJJJIL;
    public boolean LLJJJJ;

    public final int Ka3(String str) {
        return 0;
    }

    public final boolean LJI() {
        return getState().LLJJJIL;
    }

    public final Aweme Ma3(C07QX c07qx) {
        return ((0YPq) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Integer.valueOf(Oa3(getState()).size());
    }

    public final void Qa3() {
        Map<String, String> map = getState().LLJJJJLIIL;
        List<Pair> listLJJIII = C572808hA.LJJIII(getState().LLJJJ);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJIII, 10));
        for (Pair pair : listLJJIII) {
            Aweme aweme = (Aweme) pair.getSecond();
            String str = map.get("token_type");
            if (str != null) {
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", str);
            }
            String str2 = map.get("inside_page_name");
            if (str2 != null) {
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "inside_page_name", str2);
            }
            arrayList.add(new 0YPq((Aweme) pair.getSecond()));
        }
        ((AssemViewModel) this).vmDispatcher.getState();
        setStateImmediate(new AwS362S0200000_21_I1(this, (SearchVisualInspirationSharedVM) arrayList, (List<0YPq>) 217));
    }

    public final List<ImageData> Ra3() {
        return getState().LLJJIJIIJIL;
    }

    public final void Sa3() {
        Va3(C0m3B.LIZ(getState().LLJJJJJIL, 0, 12, 7));
        Ta3();
    }

    public final 06Yv<C84810lNs> Ta3() {
        06kK r0 = this.LLJJJIL;
        if ((r0 != null && r0.isActive()) || this.LLJJJJ) {
            return this.LLJJJIL;
        }
        if (!LJI()) {
            return null;
        }
        this.LLJJJJ = true;
        06kK r02 = C040A.LIZIZ(getAssemVMScope(), null, null, new C104720m2h(this, null), 3);
        this.LLJJJIL = r02;
        return r02;
    }

    public final void Ua3(C0m3D c0m3D) {
        ((ArrayList) this.LLJJJ).remove(c0m3D);
    }

    public final void Va3(C0m3B c0m3B) {
        ((AssemViewModel) this).vmDispatcher.getState();
        setStateImmediate(new AwS542S0100000_21_I1(c0m3B, 327));
    }

    @Override // X.C0m3C
    public final boolean c8(int i, Aweme aweme) {
        Iterator it = ((ArrayList) super.getAwemeList()).iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                break;
            }
            i2++;
        }
        return i2 >= i + (-2);
    }

    public final 06Kn defaultState() {
        return new C0m37(0);
    }

    public final List<Aweme> getAwemeList() {
        return super.getAwemeList();
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final void newState(0JG3<0YPq> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 325));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r10, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r11) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, (Object) null, (List) null, 7);
    }
}
