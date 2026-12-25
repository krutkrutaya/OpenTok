package com.ss.android.ugc.profile.business.profile.edit.list;

import X.00JH;
import X.01ag;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.0C1v;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07QX;
import X.C09MF;
import X.C1904815Ld;
import X.C254003zJ;
import X.C4536087g;
import X.InterfaceC002102zm;
import X.InterfaceC1906415Lt;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerAdapter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility;
import com.ss.android.ugc.profile.business.profile.edit.list.ProfileLinksOrderViewModel;
import com.ss.android.ugc.profile.business.profile.edit.list.cell.ProfileEditSocialLinkCell;
import com.ss.android.ugc.profile.business.profile.edit.list.vm.ProfileLinksOrderUpdateAPI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditSocialLinkListAssem extends UIContentAssem implements InterfaceC1906415Lt {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public C032S LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 779));
    public 01ag LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(ProfileEditSocialLinkListAssem.class, "profileLinksOrderVM", "getProfileLinksOrderVM()Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public ProfileEditSocialLinkListAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(ProfileLinksOrderViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_PERM_REDIRECT));
        this.LLJJJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 780));
    }

    public final IProfileEditLinkAbility Ts() {
        return (IProfileEditLinkAbility) this.LLJJIJIL.getValue();
    }

    public final ProfileLinksOrderViewModel Us() {
        return (ProfileLinksOrderViewModel) this.LLJJJIL.LIZ();
    }

    @Override // X.InterfaceC1906415Lt
    public final void Wg2(ProfileEditSocialLinkCell profileEditSocialLinkCell) {
        01ag r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIZILJ(profileEditSocialLinkCell);
        }
    }

    public final String Xs(int i) {
        String string;
        Context context = getContext();
        return (context == null || (string = context.getString(i)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Us().Ma3("biolink_setting_result");
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        List<Integer> listUr2;
        C09MF<C07QX> state;
        super.onViewCreated(view);
        Us().LLJJIJIIJIL = new C254003zJ();
        Us().LLJJIJIL = Ts();
        this.LLJJIJI = (C032S) view.findViewById(2131371658);
        this.LLJJIJIIJIL = view.findViewById(2131380010);
        Us().Ma3("biolink_setting_show");
        C032S c032s = this.LLJJIJI;
        if (c032s != null) {
            c032s.LJIL(ProfileEditSocialLinkCell.class);
        }
        IProfileEditLinkAbility iProfileEditLinkAbilityTs = Ts();
        if (iProfileEditLinkAbilityTs != null && (listUr2 = iProfileEditLinkAbilityTs.ur2()) != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listUr2, 10));
            Iterator<T> it = listUr2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                String str = (String) ((Map) this.LLJJJJLIIL.getValue()).get(Integer.valueOf(iIntValue));
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                IProfileEditLinkAbility iProfileEditLinkAbilityTs2 = Ts();
                Map<Integer, String> mapRC = iProfileEditLinkAbilityTs2 != null ? iProfileEditLinkAbilityTs2.rC() : null;
                arrayList.add(new C1904815Ld(iIntValue, str, mapRC != null ? mapRC.get(Integer.valueOf(iIntValue)) : null, Ts()));
            }
            C032S c032s2 = this.LLJJIJI;
            if (c032s2 != null && (state = c032s2.getState()) != null) {
                state.LJIILL(arrayList, null);
            }
        }
        final C032S c032s3 = this.LLJJIJI;
        if (c032s3 != null) {
            Us();
            ((PowerAdapter) c032s3.getAdapter()).LLLIILIL(this, InterfaceC1906415Lt.class);
            final ProfileLinksOrderViewModel profileLinksOrderViewModelUs = Us();
            01ag r1 = new 01ag(new 00JH(c032s3, profileLinksOrderViewModelUs) { // from class: X.15MI
                public final C032S LIZJ;
                public final ProfileLinksOrderViewModel LIZLLL;

                {
                    this.LIZJ = c032s3;
                    this.LIZLLL = profileLinksOrderViewModelUs;
                }

                public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                    User userDz;
                    super.LIZJ(recyclerView, viewHolder);
                    if (viewHolder instanceof InterfaceC1906215Lr) {
                        ((InterfaceC1906215Lr) viewHolder).LJJIII();
                        ProfileLinksOrderViewModel profileLinksOrderViewModel = this.LIZLLL;
                        C032S c032s4 = this.LIZJ;
                        ((ArrayList) profileLinksOrderViewModel.LLJJIJI).clear();
                        List<Integer> list = profileLinksOrderViewModel.LLJJIJI;
                        List<C07QX> listLJII = c032s4.getState().LJII();
                        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJII, 10));
                        Iterator it2 = ((ArrayList) listLJII).iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Integer.valueOf(((C1904815Ld) ((C07QX) it2.next())).LL));
                        }
                        ((ArrayList) list).addAll(new ArrayList(arrayList2));
                        ProfileLinksOrderViewModel profileLinksOrderViewModel2 = this.LIZLLL;
                        if (Intrinsics.LJI(profileLinksOrderViewModel2.LL, profileLinksOrderViewModel2.LLJJIJI)) {
                            return;
                        }
                        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(profileLinksOrderViewModel2.LLJJIJI, ",", "[", "]", 0, null, null, 56);
                        C254003zJ c254003zJ = profileLinksOrderViewModel2.LLJJIJIIJIL;
                        if (c254003zJ != null) {
                            c254003zJ.LJ();
                        }
                        C254003zJ c254003zJ2 = profileLinksOrderViewModel2.LLJJIJIIJIL;
                        if (c254003zJ2 != null) {
                            ((C15MQ) profileLinksOrderViewModel2.LLJJJIL.getValue()).LIZ.getClass();
                            ProfileLinksOrderUpdateAPI.LIZ.getClass();
                            c254003zJ2.LIZ(C15MJ.LIZIZ.getValue().updateProfileLinksOrder(strLJJLIIIJLJLI).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(profileLinksOrderViewModel2, 1), new AfS138S0100000_29_I1(profileLinksOrderViewModel2, 2)));
                        }
                        profileLinksOrderViewModel2.setState(AFwS212S0000000_29_I1.get$arr$(1));
                        IProfileEditLinkAbility iProfileEditLinkAbility = profileLinksOrderViewModel2.LLJJIJIL;
                        if (iProfileEditLinkAbility == null || (userDz = iProfileEditLinkAbility.Dz()) == null) {
                            return;
                        }
                        userDz.setProfileLinkOrderList(profileLinksOrderViewModel2.LLJJIJI);
                    }
                }

                public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                    if ((viewHolder instanceof InterfaceC1906215Lr) && ((InterfaceC1906215Lr) viewHolder).B()) {
                        return 00JH.LJIIIZ(3, 0);
                    }
                    return 0;
                }

                public final boolean LJII() {
                    return false;
                }

                public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    C1904815Ld c1904815Ld;
                    int adapterPosition = viewHolder.getAdapterPosition();
                    int adapterPosition2 = viewHolder2.getAdapterPosition();
                    if (adapterPosition2 < 0 || adapterPosition < 0) {
                        return false;
                    }
                    if (!(recyclerView instanceof C032S)) {
                        return true;
                    }
                    ProfileLinksOrderViewModel profileLinksOrderViewModel = this.LIZLLL;
                    C032S c032s4 = this.LIZJ;
                    profileLinksOrderViewModel.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = ((ArrayList) c032s4.getState().LJII()).iterator();
                    while (it2.hasNext()) {
                        C07QX c07qx = (C07QX) it2.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[");
                        Integer numValueOf = null;
                        if ((c07qx instanceof C1904815Ld) && (c1904815Ld = (C1904815Ld) c07qx) != null) {
                            numValueOf = Integer.valueOf(c1904815Ld.LL);
                        }
                        sbLIZ.append(numValueOf);
                        sbLIZ.append(", ");
                        02y4.LIZIZ(sbLIZ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[");
                    sbLIZ2.append(" ]");
                    02y4.LIZIZ(sbLIZ2);
                    arrayList2.addAll(c032s4.getState().LJII());
                    Collections.swap(arrayList2, adapterPosition, adapterPosition2);
                    C09MF.LJIIJ(c032s4.getState(), arrayList2);
                    00I3 adapter = recyclerView.getAdapter();
                    if (adapter == null) {
                        return true;
                    }
                    adapter.notifyItemMoved(adapterPosition, adapterPosition2);
                    return true;
                }

                public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                    if (i == 0 || !(viewHolder instanceof InterfaceC1906215Lr)) {
                        return;
                    }
                    InterfaceC1906215Lr interfaceC1906215Lr = (InterfaceC1906215Lr) viewHolder;
                    if (interfaceC1906215Lr.B()) {
                        interfaceC1906215Lr.LJIIL();
                        this.LIZLLL.Na3(this.LIZJ);
                    }
                }

                public final void LJIILL() {
                }
            });
            r1.LJ(this.LLJJIJI);
            this.LLJJJ = r1;
        }
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.15MN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C15MM) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS244S0000000_16_I1.get$arr$(0), 6);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.15MO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C15MM) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 0), 6);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.15ML
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C15MM) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 0), 6);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.15MK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C15MM) obj).LL);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 1), 6);
    }
}
