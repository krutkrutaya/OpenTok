package X;

import Y.AObserverS195S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.compliance.privacy.sdk.v2.dm.vm.GuideInboxSettingsVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS2S1211000_29_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1794314r2 extends 0MLL {
    public final C1795914rI LLJLIL;
    public final 0MLH LLJLILLLLZIIL;
    public Boolean LLJLL;
    public 0MLJ LLJLLIL;
    public final String LLJLLL;

    public C1794314r2(C1791114qW c1791114qW, C1795914rI c1795914rI) {
        String string;
        super(c1791114qW, c1795914rI);
        this.LLJLIL = c1795914rI;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        this.LLJLLL = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LJIILJJIL() : null;
        if (Intrinsics.LJI(c1795914rI.LIZ, "dm_potential_connection_options") || Intrinsics.LJI(c1795914rI.LIZ, "dm_others_options")) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1791114qW.LIZJ), null, null, new C1794214r1(this, null), 3);
        } else {
            this.LLJLL = Boolean.valueOf(0PCA.LIZLLL(LJJI()).LIZIZ);
            this.LLJLLIL = new C1791414qZ(c1795914rI.LJIIIZ);
        }
        Bundle bundle = c1791114qW.LJ;
        if (bundle != null && (string = bundle.getString("page_scene")) != null) {
            int iHashCode = string.hashCode();
            if (iHashCode != 100344454) {
                if (iHashCode == 1243300867 && string.equals("inbox_guide")) {
                    final ViewModelStoreOwner viewModelStoreOwner = c1791114qW.LIZIZ;
                    final String str = c1795914rI.LJIIIZ;
                    this.LLJLILLLLZIIL = new 0Oy3(viewModelStoreOwner, str) { // from class: X.14r4
                        public final String LJII;
                        public final MutableLiveData<Integer> LJIIIIZZ;
                        public final MutableLiveData<Integer> LJIIIZ;
                        public final MutableLiveData<Integer> LJIIJ;

                        {
                            super(viewModelStoreOwner, str);
                            GuideInboxSettingsVM guideInboxSettingsVM = (GuideInboxSettingsVM) new ViewModelProvider(viewModelStoreOwner).get(GuideInboxSettingsVM.class);
                            this.LJII = "dm_guide_modify_inbox_permission_popup";
                            this.LJIIIIZZ = guideInboxSettingsVM.LL;
                            this.LJIIIZ = guideInboxSettingsVM.LLJJIJI;
                            this.LJIIJ = guideInboxSettingsVM.LLJJIJIIJIL;
                        }

                        public final MutableLiveData<Integer> LIZ() {
                            return this.LJIIJ;
                        }

                        public final MutableLiveData<Integer> LIZIZ() {
                            return this.LJIIIZ;
                        }

                        public final MutableLiveData<Integer> LIZJ() {
                            return this.LJIIIIZZ;
                        }

                        public final String LJFF() {
                            return this.LJII;
                        }
                    };
                    return;
                }
            } else if (string.equals("inbox")) {
                this.LLJLILLLLZIIL = new 0Oy3(c1791114qW.LIZIZ, c1795914rI.LJIIIZ);
                return;
            }
        }
        this.LLJLILLLLZIIL = new 0Oy1(c1791114qW.LIZIZ);
    }

    public static void LJJIL(int i, String str) {
        0B2S.LIZIZ.onEventV3("permission_change_confirmation", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("confirm_action", String.valueOf(i))}));
    }

    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
        CharSequence charSequenceLIZIZ;
        0MLJ r0 = this.LLJLLIL;
        return (r0 == null || (charSequenceLIZIZ = r0.LIZIZ(context, charSequence)) == null) ? super/*X.0MLK*/.LIZIZ(context, charSequence) : charSequenceLIZIZ;
    }

    public final void LJIIIZ() {
        0MLH r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJ(((0MLL) this).LLJJJJLIIL.LIZ);
        }
        super/*X.0MLK*/.LJIIIZ();
    }

    public final void LJIIL() {
        0MLH r0;
        MutableLiveData mutableLiveDataLIZ;
        0MLH r02;
        0MLH r03;
        0MLH r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.onShow();
        }
        if (this.LLJLILLLLZIIL instanceof C1794514r4) {
            String str = this.LLJLIL.LJIIIZ;
            int iHashCode = str.hashCode();
            if (iHashCode != -2099038552) {
                if (iHashCode != -1124815836) {
                    if (iHashCode != -99623184 || !str.equals("dm_setting_friends") || (r03 = this.LLJLILLLLZIIL) == null) {
                        return;
                    } else {
                        mutableLiveDataLIZ = r03.LIZJ();
                    }
                } else if (!str.equals("dm_setting_potential_connection") || (r02 = this.LLJLILLLLZIIL) == null) {
                    return;
                } else {
                    mutableLiveDataLIZ = r02.LIZIZ();
                }
            } else if (!str.equals("dm_setting_others") || (r0 = this.LLJLILLLLZIIL) == null) {
                return;
            } else {
                mutableLiveDataLIZ = r0.LIZ();
            }
            if (mutableLiveDataLIZ != null) {
                mutableLiveDataLIZ.observe(((0MLL) this).LLJJJJLIIL.LIZJ, new AObserverS195S0100000_29_I1(this, 123));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(int r23, android.view.View r24) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1794314r2.LJJIFFI(int, android.view.View):boolean");
    }

    public final boolean LJJIII(int i, boolean z) {
        MutableLiveData mutableLiveDataLIZ;
        Integer num;
        MutableLiveData mutableLiveDataLIZIZ;
        Integer num2;
        MutableLiveData mutableLiveDataLIZJ;
        Integer num3;
        String str = this.LLJLIL.LJIIIZ;
        int iHashCode = str.hashCode();
        if (iHashCode != -2099038552) {
            if (iHashCode != -1124815836) {
                if (iHashCode != -99623184 || !str.equals("dm_setting_friends")) {
                    return z;
                }
                0MLH r0 = this.LLJLILLLLZIIL;
                if (r0 == null || (mutableLiveDataLIZJ = r0.LIZJ()) == null || (num3 = (Integer) mutableLiveDataLIZJ.getValue()) == null || i != num3.intValue()) {
                    return false;
                }
            } else {
                if (!str.equals("dm_setting_potential_connection")) {
                    return z;
                }
                0MLH r02 = this.LLJLILLLLZIIL;
                if (r02 == null || (mutableLiveDataLIZIZ = r02.LIZIZ()) == null || (num2 = (Integer) mutableLiveDataLIZIZ.getValue()) == null || i != num2.intValue()) {
                    return false;
                }
            }
        } else {
            if (!str.equals("dm_setting_others")) {
                return z;
            }
            0MLH r03 = this.LLJLILLLLZIIL;
            if (r03 == null || (mutableLiveDataLIZ = r03.LIZ()) == null || (num = (Integer) mutableLiveDataLIZ.getValue()) == null || i != num.intValue()) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJJIIJ(int i, boolean z) {
        IPrivacySettingsDepService iPrivacySettingsDepService;
        if ((Intrinsics.LJI(this.LLJLIL.LJIIIZ, "dm_setting_potential_connection") || Intrinsics.LJI(this.LLJLIL.LJIIIZ, "dm_setting_others")) && (iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) != null && iPrivacySettingsDepService.LIZJ()) {
            return false;
        }
        return z;
    }

    public final boolean LJJIIZI(int i, boolean z) {
        return i == 1 ? Intrinsics.LJI(this.LLJLL, Boolean.TRUE) || z : z;
    }

    public final void LJJIJL(int i, View view) {
        0MLH r0 = this.LLJLILLLLZIIL;
        if (r0 == null || r0.LIZLLL(i)) {
            super.LJJIJL(i, view);
        }
    }

    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
        Fragment fragment;
        0B2S r3 = 0B2S.LIZIZ;
        Pair[] pairArr = new Pair[5];
        Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        pairArr[0] = new Pair("enter_from", bundle != null ? bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET) : null);
        String str2 = this.LLJLIL.LJIIIZ;
        int iHashCode = str2.hashCode();
        if (iHashCode != -2099038552) {
            if (iHashCode != -1124815836) {
                if (iHashCode == -99623184 && str2.equals("dm_setting_friends")) {
                    str = "friends";
                }
            } else if (str2.equals("dm_setting_potential_connection")) {
                str = "potential_connections";
            }
        } else if (str2.equals("dm_setting_others")) {
            str = "others_on_tiktok";
        }
        pairArr[1] = new Pair("updated_permission", str);
        pairArr[2] = new Pair("updated_result", String.valueOf(i2));
        pairArr[3] = new Pair("permission_type", Intrinsics.LJI(this.LLJLL, Boolean.TRUE) ? "1" : "0");
        pairArr[4] = new Pair("user_account_type", this.LLJLLL);
        r3.onEventV3("dm_permission_settings_updated", 02y9.LJIIJJI(pairArr));
        Activity activity = ((0MLL) this).LLJJJJLIIL.LIZJ;
        Activity activity2 = activity instanceof Activity ? activity : null;
        if (activity2 != null) {
            05XK r0 = new 05XK(activity2);
            r0.LJIIJJI(2131832123);
            r0.LJIILIIL();
        }
        Fragment fragment2 = ((0MLL) this).LLJJJJLIIL.LIZJ;
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null) {
            return;
        }
        05XK r02 = new 05XK(fragment);
        r02.LJIIJJI(2131832123);
        r02.LJIILIIL();
    }

    public final void LJJIZ(View view, int i, int i2, int i3, String str, boolean z, boolean z2) {
        12Vv r3 = new 12Vv(view.getContext());
        r3.LJFF(i);
        r3.LIZ(i2);
        if (z) {
            12Vn.LIZ(r3, view.getContext().getString(2131832954), new AwS549S0100000_28_I1(r3, 1054));
        }
        ((1ZBa) r3).LJII = false;
        0cz3.LIZ(r3, new AwS2S1211000_29_I1(z2, this, str, view, i3, 1));
        new 04Ai(r3).LIZLLL();
    }
}
