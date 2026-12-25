package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.00fM;
import X.018d;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.039j;
import X.03FD;
import X.03Iq;
import X.03KK;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03kN;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04J9;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08Vd;
import X.09uT;
import X.0A1H;
import X.0A1M;
import X.0GoV;
import X.0JdD;
import X.0OvP;
import X.10Vx;
import X.1EEE;
import X.1Lhh;
import X.1M8l;
import X.C160070tZn;
import X.C160670tal;
import X.C160710tap;
import X.C160780taw;
import X.C160820tb0;
import X.C160840tb2;
import X.C162240tdI;
import X.C162250tdJ;
import X.C162260tdK;
import X.C162270tdL;
import X.C162290tdN;
import X.C162310tdP;
import X.C1AVD;
import X.C71290nmu;
import X.EnumC160790tax;
import X.EnumC160810taz;
import Y.ADListenerS417S0100000_24_I1;
import android.app.Activity;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.adaptive.TuxModal;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConnectNowFragment extends BaseFragment implements 04J9, 03kN {
    public static final C160070tZn LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static boolean LLLII = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiHELIOSZyk1OGsiLC4hKjxiPCZ9CyoiJyowPAsjPgkhKSIhLCEn";
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 0A1H LLJJJJLIIL;
    public final String LLJJL;
    public 1Lhh LLJJLIIIJLLLLLLLZ;
    public ComposeView LLJL;
    public ComposeView LLJLIL;
    public ComposeView LLJLILLLLZIIL;
    public Long LLJLL;
    public Long LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final 0OvP LLLFFI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0tZn] */
    static {
        02zt r4 = new 02zt(ConnectNowFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
        LLLFZ = new Object() { // from class: X.0tZn
        };
    }

    public ConnectNowFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ConnectNowMatchVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(128));
        this.LLJJJJLIIL = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        this.LLJJL = (String) C162290tdN.LIZ.getValue();
        this.LLJLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 433));
        this.LLJZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 434));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 441));
        this.LLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 435));
        this.LLLF = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 444));
        this.LLLFFI = new 0OvP(this);
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Mj() throws 09uT {
        if (((C160710tap) bZ().getState()).LLJJIJIIJIL == EnumC160810taz.DENIED) {
            C160670tal.LJII((String) this.LLJZIJLIL.getValue(), ZY());
            SY();
            return;
        }
        if (ZY()) {
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 438);
            String str = ((C160710tap) bZ().getState()).LLJJIJIL != EnumC160790tax.CONNECTING ? "connect_now_wait_page" : "connect_now_friends_page";
            Context context = getContext();
            if (context != null) {
                C162240tdI.LIZ(context, str, awS514S0100000_24_I1);
                return;
            } else {
                awS514S0100000_24_I1.invoke();
                return;
            }
        }
        Context context2 = getContext();
        if (context2 != null) {
            if (((C160710tap) bZ().getState()).LLJJIJIIJIL != EnumC160810taz.GRANTED) {
                SY();
                return;
            }
            int i = C160780taw.LIZ[((C160710tap) bZ().getState()).LLJJIJIL.ordinal()];
            if (i == 1) {
                C160670tal.LIZJ("show", "connect_now_wait_page");
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                C160670tal.LIZJ("show", "connect_now_friends_page");
            }
            1EEE r3 = 1EEE.LIZ;
            AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(this, 436);
            AwS514S0100000_24_I1 awS514S0100000_24_I13 = new AwS514S0100000_24_I1(this, 437);
            r3.getClass();
            1EEE.LIZIZ(context2, awS514S0100000_24_I12, awS514S0100000_24_I13);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(boolean z) {
        if (z) {
            bZ().Na3();
            if (ZY()) {
                ConnectNowMatchVM connectNowMatchVMBZ = bZ();
                03SV r1 = connectNowMatchVMBZ.LLJJJ;
                if (r1 != null) {
                    03SW.LIZJ(r1, (CancellationException) null);
                }
                connectNowMatchVMBZ.LLJJJ = null;
            }
        }
    }

    public final void SY() {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        if (supportFragmentManager.LJJLIIIJ() == 0) {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        } else {
            supportFragmentManager.LJLLJ();
        }
        LLLII = false;
    }

    public final String VY() {
        if (!ZY()) {
            return getEnterFrom();
        }
        String str = 1M8l.LIZIZ;
        return str == null ? "" : str;
    }

    public final String XY() {
        return ZY() ? "shake_banner" : getEnterMethod();
    }

    public final boolean ZY() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final ConnectNowMatchVM bZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLI;
        return (ConnectNowMatchVM) assemVMLazy.LIZ();
    }

    public final void dZ() {
        ConnectNowFragment connectNowFragment;
        BluetoothAdapter adapter;
        this.LLJJJJLIIL.LIZ("ConnectNowMatchVM", "proceedAfterFirstTimePrivacyPopupPhase");
        Context context = getContext();
        if (context == null) {
            return;
        }
        1EEE.LIZ.getClass();
        if (!1EEE.LIZ(context)) {
            if (C162270tdL.LIZ().LIZ.getBoolean("has_seen_permission_popup", false)) {
                gZ(false);
                return;
            }
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 442);
            AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(this, 443);
            Context context2 = getContext();
            if (context2 != null) {
                if (1EEE.LIZ(context2)) {
                    awS514S0100000_24_I1.invoke();
                    return;
                }
                Activity activityLIZ = 04Ae.LIZ(context2);
                if (activityLIZ == null) {
                    throw new IllegalStateException("Activity is null");
                }
                063X r3 = new 063X();
                063z r1 = 063x.LIZ;
                r3.LJI("shoot_way", "connect_now", r1);
                r3.LJI("enter_from", VY(), r1);
                r3.LJI("enter_method", XY(), r1);
                047M.LJIIZILJ("show_access_bluetooth", r3.LIZ);
                final AwS215S0300000_33_I1 awS215S0300000_33_I1 = new AwS215S0300000_33_I1(activityLIZ, awS514S0100000_24_I12, awS514S0100000_24_I1, 8);
                PopupManager.LJIJJ(new 08Vd(this, awS215S0300000_33_I1) { // from class: X.0tdo
                    public final Fragment LL;
                    public final Function1<0CTG, Unit> LLJJIJI;

                    {
                        this.LL = this;
                        this.LLJJIJI = awS215S0300000_33_I1;
                    }

                    public final 06oi getPopupContext() {
                        Context context3 = this.LL.getContext();
                        if (context3 != null) {
                            return new 06oi(context3, this.LL, (Bundle) null);
                        }
                        return null;
                    }

                    public final int getPriority() {
                        return 0;
                    }

                    public final void showPopup(06oi r4, 0CTG r5) {
                        C162270tdL.LIZ().LIZ.storeBoolean("has_seen_permission_popup", true);
                        this.LLJJIJI.invoke(r5);
                    }
                }, true);
                return;
            }
            return;
        }
        BluetoothManager bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class);
        if (bluetoothManager != null && (adapter = bluetoothManager.getAdapter()) != null && adapter.isEnabled()) {
            gZ(true);
            return;
        }
        063X r32 = new 063X();
        063z r12 = 063x.LIZ;
        r32.LJI("shoot_way", "connect_now", r12);
        r32.LJI("enter_from", VY(), r12);
        r32.LJI("enter_method", XY(), r12);
        047M.LJIIZILJ("show_turn_on_access_bluetooth", r32.LIZ);
        Intent intent = new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE");
        018d.LIZ(intent, this);
        03Iq r33 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZzwP6Q6Y3MxZC4h0L+J5wJlUDA/ZSTzcso6agyxYU+N57XAViqkaQW50Qnf/rBJQhmBuAXtlbl6BF1S/v57wHGgOSkA/lBl3smBiBxzY5T7un9w4nv69mlGtKRWhdcPLA0gJhMTYH1MUspS0N1aD5qGP5yo62LBNLATfvqm4V9CR2evOXc+rzpEtQiEUe7Z0mZ3BkxxD+t6MIdph1KEuFoRAdXTnvmZ3bQIYGJlyZpp4arys90A6bXix74FLa5Z4gagRGOaYPl8tmyvlY33GiqiIktXRUfV9XAFn+7kjDz6cHLVNBYQxoNhSmLi1AbdP/2iTB8eWdm+J6488r+MwQgMV2z4ftJkSG9/jHnU7wp5CzTdVuQtrb+bqWi3juwg9RRqmtlVLpA==", (String[]) null);
        03OO r7 = new 03OO();
        int iIntValue = 123;
        Object[] objArr = {intent, 123};
        03OU r14 = new 03OU(false, "(Landroid/content/Intent;I)V", r33);
        03Of r13 = r7.LIZIZ(11087, "com/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment", "startActivityForResult", this, objArr, "void", r14);
        if (r13.LIZ) {
            r7.LIZ(11087, "com/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment", "startActivityForResult", (Object) null, objArr, this, r14, false);
            return;
        }
        Object[] objArr2 = r13.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            connectNowFragment = obj != null ? (Fragment) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            connectNowFragment = this;
        }
        connectNowFragment.startActivityForResult(intent, iIntValue);
        r7.LIZ(11087, "com/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment", "startActivityForResult", (Object) null, objArr, connectNowFragment, r14, true);
    }

    public final void gZ(boolean z) {
        0A1H r2 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has permission ");
        sbLIZ.append(z);
        r2.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            bZ().setState(new AwS545S0100000_24_I1(EnumC160810taz.DENIED, 18));
            ((0GoV) this.LLJJJJJIL.getValue()).pause();
            return;
        }
        bZ().setState(new AwS545S0100000_24_I1(EnumC160810taz.GRANTED, 18));
        Context context = getContext();
        if (context != null) {
            boolean z2 = false;
            if (ZY()) {
                ConnectNowMatchVM connectNowMatchVMBZ = bZ();
                connectNowMatchVMBZ.LLJJJJ = true;
                C162310tdP c162310tdP = C162310tdP.LIZ;
                033M viewModelScope = ViewModelKt.getViewModelScope(connectNowMatchVMBZ);
                if (C162310tdP.LJ != viewModelScope) {
                    C162310tdP.LJ = viewModelScope;
                }
                c162310tdP.LIZIZ(viewModelScope);
                connectNowMatchVMBZ.Qa3();
                03SV r0 = connectNowMatchVMBZ.LLJJJIL;
                if (r0 == null || !03SW.LJI(r0)) {
                    03Ld r02 = 03LV.LIZ();
                    03NK r4 = 03M1.LIZJ;
                    03SV r3 = 03SW.LIZ(03SN.LIZLLL(r02, r4));
                    connectNowMatchVMBZ.LLJJJIL = r3;
                    040A.LIZLLL(r3, r4, (040F) null, new C160840tb2(null), 2);
                }
                boolean z3 = ((C160710tap) connectNowMatchVMBZ.getState()).LLJJJJJIL;
                03SV r03 = connectNowMatchVMBZ.LLJJJJLIIL;
                if (r03 != null && 03SW.LJI(r03)) {
                    z2 = true;
                }
                if (!z3) {
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "onShakeReturnToForeground: search window ended, skip BLE restart");
                } else if (z2) {
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "onShakeReturnToForeground: timer still running, resume BLE only");
                    connectNowMatchVMBZ.Pa3(context);
                } else {
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "onShakeReturnToForeground: start fresh timed search");
                    connectNowMatchVMBZ.Ra3(context, true);
                }
            } else {
                bZ().Ra3(context, false);
            }
        }
        if (((C160710tap) bZ().getState()).LLJJIJIL == EnumC160790tax.WAITING && ((C160710tap) bZ().getState()).LLJJJJJIL) {
            iZ(true);
        }
    }

    public final String getEnterFrom() {
        return (String) this.LLJLLL.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLJZ.getValue();
    }

    public final List<Integer> gi() {
        return LLLII ? Collections.singletonList(13) : 03FD.INSTANCE;
    }

    public final void iZ(boolean z) {
        if (ZY()) {
            return;
        }
        1Lhh r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C160820tb0(this, z, null), 3);
        } else if (z) {
            ((0GoV) this.LLJJJJJIL.getValue()).LJFF(r1);
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (i == 123) {
            int i3 = i2 == -1 ? 1 : 0;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("shoot_way", "connect_now", r2);
            r3.LJI("enter_from", VY(), r2);
            r3.LJI("enter_method", XY(), r2);
            r3.LIZJ(i3, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            047M.LJIIZILJ("click_turn_on_access_bluetooth", r3.LIZ);
            if (i3 != 0) {
                gZ(true);
            } else {
                SY();
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        MY(AFwS202S0000000_24_I1.get$arr$(94));
        StateOwner.LL.getClass();
        StateOwner.LLJJLIIIJLLLLLLLZ.add(new C162250tdJ(this));
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        if (activity != null) {
            activity.setTheme(2131886964);
        }
        View viewXe = 00fM.xe(2131562112, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        Window window;
        super.onDestroy();
        StateOwner.LL.getClass();
        StateOwner.LLJJLIIIJLLLLLLLZ.remove(new C162260tdK(this));
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(128);
        }
        Context context = getContext();
        if (context != null) {
            00fM.LJJ(context, this.LLLFFI);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        LLLII = false;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        ((0GoV) this.LLJJJJJIL.getValue()).pause();
        ConnectNowMatchVM connectNowMatchVMBZ = bZ();
        03SV r1 = connectNowMatchVMBZ.LLJJIJIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        connectNowMatchVMBZ.LLJJIJIL = null;
    }

    public final void onResume() {
        FragmentManager supportFragmentManager;
        super/*androidx.fragment.app.Fragment*/.onResume();
        Context context = getContext();
        if (context == null) {
            return;
        }
        LLLII = true;
        if (ZY()) {
            bZ().Oa3();
        }
        if (C162270tdL.LIZ().LIZIZ.getBoolean("has_seen_privacy_notice", false)) {
            dZ();
            return;
        }
        if (this.LLLFF) {
            return;
        }
        03KK r3 = new 03KK();
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 439);
        AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, r3, 75);
        AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(r3, 440);
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Fragment connectNowPrivacyContentFragment = new ConnectNowPrivacyContentFragment();
        ((ConnectNowPrivacyContentFragment) connectNowPrivacyContentFragment).LL = awS514S0100000_24_I1;
        ((ConnectNowPrivacyContentFragment) connectNowPrivacyContentFragment).LLJJIJI = awS514S0100000_24_I12;
        C71290nmu c71290nmu = new C71290nmu();
        c71290nmu.LIZ(connectNowPrivacyContentFragment, false);
        TuxModal tuxModal = c71290nmu.LIZ;
        tuxModal.LLJJIJI = true;
        tuxModal.LL = 2131886542;
        TuxModal tuxModal2 = c71290nmu.LIZ;
        tuxModal2.LLJJJ = false;
        tuxModal2.LLJJJJJIL = new ADListenerS417S0100000_24_I1(awS396S0200000_24_I1, 10);
        tuxModal2.setCancelable(false);
        tuxModal2.show(supportFragmentManager, "ConnectNowPrivacyDialog");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null) {
            00fM.LJIJ(context, this.LLLFFI, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"));
        }
        1EEE.LIZ.getClass();
        1EEE.LIZJ();
        this.LLJL = view.findViewById(2131402824);
        this.LLJLIL = view.findViewById(2131382009);
        this.LLJLILLLLZIIL = view.findViewById(2131385019);
        ComposeView composeView = this.LLJLIL;
        if (composeView != null) {
            00fM.LLILLIZIL(composeView, 8);
        }
        ComposeView composeView2 = this.LLJLILLLLZIIL;
        if (composeView2 != null) {
            00fM.LLILLIZIL(composeView2, 8);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 363), 3);
        if (ZY()) {
            ConnectNowMatchVM connectNowMatchVMBZ = bZ();
            connectNowMatchVMBZ.LLJJJJ = true;
            C162310tdP c162310tdP = C162310tdP.LIZ;
            033M viewModelScope = ViewModelKt.getViewModelScope(connectNowMatchVMBZ);
            if (C162310tdP.LJ != viewModelScope) {
                C162310tdP.LJ = viewModelScope;
            }
            c162310tdP.LIZIZ(viewModelScope);
        }
        AssemViewModel.selectSubscribe$default(bZ(), (LifecycleOwner) null, new 02zt() { // from class: X.0td2
            public final Object get(Object obj) {
                return ((C160710tap) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.0td3
            public final Object get(Object obj) {
                return ((C160710tap) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, (Function0) null, (Function1) null, new AwS576S0100000_24_I1(new AwS576S0100000_24_I1(this, 65), 4), 56, (Object) null);
        AssemViewModel.selectSubscribe$default(bZ(), new 02zt() { // from class: X.0tdE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C160710tap) obj).LLJJJJJIL);
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS545S0100000_24_I1(new AwS545S0100000_24_I1(this, 462), 17), 14, (Object) null);
        iZ(false);
    }
}
