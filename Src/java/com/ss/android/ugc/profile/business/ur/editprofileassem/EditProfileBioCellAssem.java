package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.00fM;
import X.02LM;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06FY;
import X.06L2;
import X.0AIJ;
import X.0ERJ;
import X.0GdQ;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C03FD;
import X.C14XU;
import X.C1702414cD;
import X.C1705314cg;
import X.C1708914dG;
import X.C1709014dH;
import X.C1709214dJ;
import X.InterfaceC002102zm;
import X.ViewTreeObserverOnPreDrawListenerC1709614dN;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS344S0100000_29_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.SignatureExtraInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileAITheaterViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileBioViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS12S2000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileBioCellAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 06FY LLJJJJ;
    public ViewTreeObserverOnPreDrawListenerC1709614dN LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 055q LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(EditProfileBioCellAssem.class, "editProfileBioVM", "getEditProfileBioVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileBioViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(EditProfileBioCellAssem.class, "editProfileAITheaterVM", "getEditProfileAITheaterVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;", 0);
        c039x.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public EditProfileBioCellAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfileBioViewModel.class);
        058C r6 = 058C.LIZ;
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, r7, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(EditProfileAITheaterViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r6, r7, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1702414cD.class, (String) null));
    }

    public final void Ts(View view) {
        if (!0GdQ.LIZIZ(view) && this._isViewValid) {
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = Us().LL;
            if (editProfileSyncSharedViewModel == null) {
                editProfileSyncSharedViewModel = null;
            }
            if (editProfileSyncSharedViewModel.Ka3()) {
                return;
            }
            TuxTextView tuxTextView = this.LLJJJ;
            String strValueOf = String.valueOf(tuxTextView != null ? tuxTextView.getText() : null);
            if (Intrinsics.LJI(strValueOf, 0AIJ.LIZJ(2131841757))) {
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            final EditProfileBioViewModel editProfileBioViewModelUs = Us();
            List<SignatureExtraInfo> list = ((C1708914dG) editProfileBioViewModelUs.getState()).LLJJIJI;
            User user = editProfileBioViewModelUs.LLJJIJI;
            Bundle bundleLJI = 0ERJ.LJI(user != null ? user : null, "click_save", new String[]{"bio"});
            00fM.LJJIL("enter_from", "edit_profile_page", bundleLJI);
            ProfileEditBioFragment profileEditBioFragmentLIZ = C1705314cg.LIZ(bundleLJI, strValueOf, list);
            profileEditBioFragmentLIZ.setUserVisibleHint(true);
            profileEditBioFragmentLIZ.LLJLILLLLZIIL = new C14XU() { // from class: X.14dE
                @Override // X.C14XU
                public final void LIZ(String str, List<SignatureExtraInfo> list2) {
                    Keva keva;
                    EditProfileBioViewModel editProfileBioViewModel = editProfileBioViewModelUs;
                    editProfileBioViewModel.getClass();
                    String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                    if (curUserId != null) {
                        if (C1705914cm.LIZ()) {
                            Keva keva2 = C1706014cn.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("is_mention_in_bio_function_used_");
                            sbLIZ.append(curUserId);
                            if (!keva2.getBoolean(02y4.LIZIZ(sbLIZ), false) && (!list2.isEmpty())) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("is_mention_in_bio_function_used_");
                                sbLIZ2.append(curUserId);
                                keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                            }
                        }
                        if (C081203Tx.LIZ(str) && (keva = 0r4G.LIZ) != null) {
                            keva.storeBoolean("profile_v2_show_bio_hint", false);
                        }
                        editProfileBioViewModel.setState(new AwS113S1100000_29_I1(str, (String) list2, (List<SignatureExtraInfo>) 24));
                        boolean zIsEmpty = TextUtils.isEmpty(str);
                        String str2 = !TextUtils.isEmpty(str) ? "bold" : "blank";
                        try {
                            if (zIsEmpty) {
                                if (((C1708914dG) editProfileBioViewModel.getState()).LLJJIJIL) {
                                    editProfileBioViewModel.setState(AFwS212S0000000_29_I1.get$arr$(397));
                                }
                            } else if (!((C1708914dG) editProfileBioViewModel.getState()).LLJJIJIL) {
                                editProfileBioViewModel.setState(AFwS212S0000000_29_I1.get$arr$(398));
                            }
                            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = editProfileBioViewModel.LL;
                            if (editProfileSyncSharedViewModel2 == null) {
                                editProfileSyncSharedViewModel2 = null;
                            }
                            editProfileSyncSharedViewModel2.getClass();
                            editProfileSyncSharedViewModel2.setState(new AwS12S2000000_29_I1("bio", str2, 0));
                        } catch (UnsupportedOperationException unused) {
                        }
                        07Az.LIZ(new 0KOY(false));
                    }
                }
            };
            06FY r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.dismiss();
            }
            02LM r02 = 04tK.LIZ(this);
            if (r02 != null) {
                profileEditBioFragmentLIZ.show(r02.getSupportFragmentManager(), "EditBioDialog");
            }
        }
    }

    public final EditProfileBioViewModel Us() {
        return (EditProfileBioViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        TuxTextView tuxTextView;
        super.onViewCreated(view);
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        this.LLJJIJIL = linearLayout;
        TuxTextView tuxTextView2 = (TuxTextView) linearLayout.findViewById(2131398301);
        this.LLJJJ = tuxTextView2;
        if (Intrinsics.LJI(tuxTextView2 != null ? tuxTextView2.getText() : null, 0AIJ.LIZJ(2131841757)) && (tuxTextView = this.LLJJJ) != null) {
            tuxTextView.setTuxFont(41);
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        this.LLJJJIL = linearLayout2 != null ? (TuxTextView) linearLayout2.findViewById(2131398356) : null;
        if (view.getResources().getConfiguration().screenWidthDp < 320) {
            AppCompatTextView appCompatTextView = this.LLJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setWidth(0AIJ.LIZIZ(100));
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setWidth(0AIJ.LIZIZ(110));
            }
        }
        LinearLayout linearLayout3 = this.LLJJIJIL;
        if (linearLayout3 != null) {
            00fM.U7(linearLayout3, new ACListenerS108S0100000_29_I1(this, 217));
        }
        LinearLayout linearLayout4 = this.LLJJIJIL;
        if (linearLayout4 != null) {
            linearLayout4.addOnLayoutChangeListener(new ACListenerS344S0100000_29_I1(this, 4));
        }
        EditProfileBioViewModel editProfileBioViewModelUs = Us();
        selectSubscribe(editProfileBioViewModelUs, new C002802zt() { // from class: X.14dM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1708914dG) obj).LL;
            }
        }, new C002802zt() { // from class: X.14dK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C1708914dG) obj).LLJJIJIIJIL);
            }
        }, new C002802zt() { // from class: X.14dL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1708914dG) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) editProfileBioViewModelUs).usedInReusedScene), null, new C1709214dJ(this));
        EditProfileBioViewModel editProfileBioViewModelUs2 = Us();
        User user = editProfileBioViewModelUs2.LLJJIJI;
        if (user == null) {
            user = null;
        }
        String signature = user.getSignature();
        if (signature == null) {
            signature = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        User user2 = editProfileBioViewModelUs2.LLJJIJI;
        if (user2 == null) {
            user2 = null;
        }
        int signatureModifyTime = user2.getSignatureModifyTime();
        User user3 = editProfileBioViewModelUs2.LLJJIJI;
        if (user3 == null) {
            user3 = null;
        }
        List<SignatureExtraInfo> signatureExtra = user3.getSignatureExtra();
        if (signatureExtra == null) {
            signatureExtra = C03FD.INSTANCE;
        }
        User user4 = editProfileBioViewModelUs2.LLJJIJI;
        List<String> boldFields = (user4 != null ? user4 : null).getBoldFields();
        editProfileBioViewModelUs2.setState(new C1709014dH(signatureModifyTime, signature, signatureExtra, boldFields != null ? boldFields.contains("bio") : false));
    }
}
