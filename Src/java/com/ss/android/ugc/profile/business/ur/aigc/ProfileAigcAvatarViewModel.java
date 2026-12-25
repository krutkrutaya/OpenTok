package com.ss.android.ugc.profile.business.ur.aigc;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0305;
import X.033M;
import X.03D3;
import X.03D8;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03Sb;
import X.03nz;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.06D5;
import X.06Kn;
import X.06rN;
import X.07Pa;
import X.084X;
import X.08ft;
import X.09SS;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0bk4;
import X.0pze;
import X.0tyX;
import X.13VI;
import X.13fv;
import X.13m6;
import X.14FP;
import X.14Xb;
import X.14Xc;
import X.1Ejc;
import X.1fJv;
import X.C1O89;
import X.C1O8D;
import X.C1O8F;
import X.C1O8I;
import X.C1O8V;
import X.C1O8W;
import X.C1O8X;
import X.C1O8Y;
import X.C1S9G;
import X.C1SSJ;
import X.C285081O8c;
import X.C285101O8e;
import X.C285221O8q;
import X.C73410KqW;
import X.EnumC285121O8g;
import X.InterfaceC285191O8n;
import Y.ACallableS57S1100000_38_I1;
import Y.AfS138S0100000_29_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.aigc.AIGCQuota;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcAvatarViewModel extends AssemListViewModel<C1O8I, C1O89, 1fJv> {
    public C285081O8c LL;
    public String LLJJIJIL;
    public C1O8Y LLJJJ;
    public int LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public C1SSJ LLJL;
    public List<AIGCQuota> LLJLILLLLZIIL;
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(250));
    public boolean LLJJJJLIIL = true;
    public final 13fv LLJJL = new 13fv();
    public final C1O8W LLJJLIIIJLLLLLLLZ = new C1O8W(this);
    public final 03nz<List<AIGCQuota>> LLJLIL = new 03nz<>();
    public final C285101O8e LLJLL = new InterfaceC285191O8n() { // from class: X.1O8e
        /* JADX WARN: Removed duplicated region for block: B:46:0x00f5  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x00f7  */
        @Override // X.InterfaceC285191O8n
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void onUpdate(X.C1O94 r20) {
            /*
                Method dump skipped, instructions count: 375
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C285101O8e.onUpdate(X.1O94):void");
        }
    };
    public final List<C1O89> LLJLLIL = new ArrayList();
    public final C1O8V LLJLLL = new C1O8V(1Ejc.IDLE, 0);

    public static void Na3(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, 02zt r8, LifecycleOwner lifecycleOwner, Function1 function1) {
        06D5 r2 = new 06D5();
        r2.LIZ(true);
        AssemViewModel.selectSubscribe$default(profileAigcAvatarViewModel, r8, r2, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public final void Ka3(02LM r14) {
        String str;
        String str2;
        String str3;
        C1O8D c1o8d = (C1O8D) getState().LLJJIJIIJIL.LIZ;
        if (c1o8d == null || (str = c1o8d.LIZIZ) == null) {
            int i = 03Sb.LIZ;
            return;
        }
        String string = ((0tyX) getState().LLJJJ.LIZ).toString();
        C285081O8c c285081O8c = this.LL;
        if (c285081O8c != null) {
            str2 = c285081O8c.LLJJIJI;
            str3 = c285081O8c.LLJJIJIIJIL;
        } else {
            str2 = null;
            str3 = null;
        }
        C285221O8q.LIZLLL(string, "continue", str2, str3, 0, null, null, 112);
        C73410KqW c73410KqW = new C73410KqW();
        c73410KqW.LIZJ(r14, null, -1, null);
        09SS.LIZJ().LIZIZ(UriProtector.parse(str), new C1O8X(new 14FP(c73410KqW, this, str, r14, new 14Xb(this, c73410KqW))));
    }

    public final void La3(int i, int i2, int i3) {
        String str;
        int i4 = i + i2;
        if (i4 < i3) {
            C1O8W c1o8w = this.LLJJLIIIJLLLLLLLZ;
            c1o8w.getClass();
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on save in progress, count: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            c1o8w.LIZ.setState(new AwS34S0001000_38_I1(i, 7));
            return;
        }
        if (i4 != i3) {
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid save count, success: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", fail: ");
            sbLIZ2.append(i2);
            sbLIZ2.append(", total: ");
            sbLIZ2.append(i3);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (i != i3) {
            this.LLJJLIIIJLLLLLLLZ.LIZ();
            return;
        }
        C1O8W c1o8w2 = this.LLJJLIIIJLLLLLLLZ;
        c1o8w2.getClass();
        int i7 = 03Sb.LIZ;
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = c1o8w2.LIZ;
        13fv r3 = profileAigcAvatarViewModel.LLJJL;
        String string = ((0tyX) profileAigcAvatarViewModel.getState().LLJJJ.LIZ).toString();
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel2 = c1o8w2.LIZ;
        C285081O8c c285081O8c = profileAigcAvatarViewModel2.LL;
        String str2 = null;
        if (c285081O8c != null) {
            str2 = c285081O8c.LLJJIJI;
            str = c285081O8c.LLJJIJIIJIL;
        } else {
            str = null;
        }
        r3.LIZ(((Set) profileAigcAvatarViewModel2.getState().LLJJIJI.LIZ).size(), string, "download_success", str2, str);
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel3 = c1o8w2.LIZ;
        profileAigcAvatarViewModel3.getClass();
        profileAigcAvatarViewModel3.setState(AFwS228S0000000_38_I1.get$arr$(188));
        c1o8w2.LIZ.Qa3(C1O8F.AVATAR_CHANGE);
        c1o8w2.LIZ.l4(2131820597);
        c1o8w2.LIZ.setState(AFwS228S0000000_38_I1.get$arr$(154));
    }

    public final void Ma3() {
        String str = this.LLJJIJIL;
        if (str == null) {
            l4(2131820651);
            return;
        }
        Pa3(EnumC285121O8g.GENERATING, 0);
        this.LLJJJIL++;
        this.LLJJIJI.LIZ(08ft.LJII(06rN.LJIILIIL(new ACallableS57S1100000_38_I1(this, str, 1)).LJJ(03wg.LIZ()), AFwS212S0000000_29_I1.get$arr$(284)));
    }

    public final void Oa3(C1O8D c1o8d, boolean z) {
        Set setLLIL = 03SI.LLIL((Iterable) getState().LLJJIJI.LIZ);
        if (z) {
            setLLIL.add(c1o8d);
        } else {
            setLLIL.remove(c1o8d);
        }
        C1O8F c1o8f = setLLIL.size() == ((List) getState().LL.LIZ).size() ? C1O8F.DOWNLOAD_ALL_SELECTED : C1O8F.DOWNLOAD_NOT_ALL_SELECTED;
        setState(new AwS559S0100000_38_I1(setLLIL, (Set<C1O8D>) 248));
        setState(new AwS559S0100000_38_I1(c1o8f, 249));
    }

    public final void Pa3(EnumC285121O8g enumC285121O8g, int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set footer state: ");
        sbLIZ.append(enumC285121O8g);
        sbLIZ.append(", count: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        setState(new AwS109S0101000_29_I1(enumC285121O8g, i, 6));
    }

    public final void Qa3(C1O8F c1o8f) {
        setState(new AwS559S0100000_38_I1(c1o8f, 250));
    }

    public final void Ra3(List<String> list) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update avatar list: ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            ArrayList arrayList2 = (ArrayList) this.LLJLLIL;
            arrayList.add(Boolean.valueOf(arrayList2.add(new C1O89(new C1O8D(String.valueOf(arrayList2.size() + 1), str)))));
        }
        listSetItems(this.LLJLLIL);
        setState(new AwS559S0100000_38_I1(this, 251));
    }

    public final 06Kn defaultState() {
        return new C1O8I(new 084X(03FD.INSTANCE), new 084X(03D8.INSTANCE), new 084X((Object) null), new 084X(C1O8F.AVATAR_CHANGE), new 084X(0tyX.FAST), new 084X(new 13m6(EnumC285121O8g.DISABLE, 0)), new 084X(14Xc.DISMISS), new 084X(new C1O8V(1Ejc.IDLE, 0, 6)), new 084X(0pze.IDLE), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void l4(int i) {
        02LM r5;
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            this.LLJJIJI.LIZ(03D3.LJLLI(3000L, TimeUnit.MILLISECONDS).LJLI(new AfS138S0100000_29_I1(this, 130), 13VI.LL));
            C285081O8c c285081O8c = this.LL;
            if (c285081O8c == null || (r5 = c285081O8c.LLJJJ) == null) {
                int i2 = 03Sb.LIZ;
                return;
            }
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0bk4(r5, i, (03z4) null), 2);
        }
    }

    public final void newState(0JG3<C1O89> r3) {
        setState(new AwS559S0100000_38_I1(r3, (0JG3<C1S9G>) 247));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJJIJI.LJ();
        C1O8Y c1o8y = this.LLJJJ;
        if (c1o8y != null) {
            c1o8y.unregisterListener(this.LLJLL);
        }
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<C1O89> list = this.LLJLLIL;
        r0.getClass();
        return new 0U1Z(list);
    }

    public final Object onRefresh(03z4<? super 0Jt1<1fJv>> r3) {
        0Jt3 r0 = 0Jt1.LIZ;
        List<C1O89> list = this.LLJLLIL;
        r0.getClass();
        return new 0U1Z(list);
    }
}
