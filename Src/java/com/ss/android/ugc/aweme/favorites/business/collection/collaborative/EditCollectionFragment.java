package com.ss.android.ugc.aweme.favorites.business.collection.collaborative;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.032S;
import X.03A0;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03Vl;
import X.03Wg;
import X.03iI;
import X.03wg;
import X.047M;
import X.05w0;
import X.060E;
import X.086T;
import X.08At;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KGG;
import X.0QpU;
import X.0QqS;
import X.0mYK;
import X.0mb1;
import X.0mb2;
import X.13Qv;
import X.13pu;
import X.143h;
import X.C014204Ct;
import X.C04BV;
import X.C0AG4;
import X.C163204oH;
import X.C1VVD;
import X.C264605Bb;
import X.C270905Dm;
import X.C280701TWy;
import X.C317731V1n;
import X.C317751V1p;
import X.C317761V1q;
import X.C421809uO;
import X.InterfaceC317771V1r;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.AfS143S0100000_34_I1;
import Y.AfS150S0100000_41_I1;
import Y.AkS484S0100000_41_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS109S0110000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditCollectionFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogO2svJiHELIOSM/LSY4ICA9ZiYjJSMyKio+KDs6PiBiDCs6PAYjJSM2KzElJiEVOiQrJCo9PA==";
    public TuxSpinner LL;
    public 0311 LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxNavBar LLJJJIL;
    public 0mb1 LLJJJJ;
    public 031L LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public 03CW LLJJL;
    public InterfaceC317771V1r LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 03A0 LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLL;
    public List<CollaborativeUserInfo> LLJZ;
    public List<String> LLL;
    public AwS562S0100000_41_I1 LLLF;
    public 13pu LLLFFI;
    public View LLLFZ;
    public int LLLI;
    public boolean LLJLLIL = true;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(191));
    public boolean LLLFF = true;
    public final Rect LLLII = new Rect();
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 235));

    public final TuxSheet LY(Fragment fragment) {
        TuxSheet parentFragment = fragment.getParentFragment();
        if (parentFragment != null && parentFragment.isAdded() && (parentFragment instanceof TuxSheet)) {
            return parentFragment;
        }
        return null;
    }

    public final void MY(boolean z) {
        031L r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
    }

    public final void NY() {
        View view = getView();
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), Math.max(this.LLLI - this.LLLII.bottom, 0));
            view.requestLayout();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561954, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        03CW r0;
        super.onDestroy();
        03CW r02 = this.LLJJL;
        if (r02 == null || r02.isDisposed() || (r0 = this.LLJJL) == null) {
            return;
        }
        r0.dispose();
    }

    public final void onDestroyView() {
        InterfaceC317771V1r interfaceC317771V1r;
        View view = this.LLLFZ;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        super.onDestroyView();
        13pu r0 = this.LLLFFI;
        if (r0 != null) {
            r0.release();
        }
        this.LLLFFI = null;
        if (!this.LLLFF || (interfaceC317771V1r = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        interfaceC317771V1r.LIZIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        Bundle arguments2;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        Context context;
        String string7;
        0BWm r8;
        Integer numLIZJ;
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        Window window2;
        if (((Boolean) C280701TWy.LIZ.getValue()).booleanValue()) {
            this.LLLFZ = view.getRootView();
            IKeyboardService iKeyboardServiceLIZ = 13Qv.LIZ();
            Context context2 = getContext();
            02LM activity = getActivity();
            143h r2 = iKeyboardServiceLIZ.LIZIZ((activity == null || (window2 = activity.getWindow()) == null) ? null : window2.getDecorView(), context2);
            if (r2 != null) {
                this.LLLFFI = r2;
                DialogFragment parentFragment = getParentFragment();
                if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null) {
                    window.setSoftInputMode(48);
                }
                r2.LLJJLIIIJLLLLLLLZ = (C317761V1q) this.LLLIIII.getValue();
                r2.show();
            }
            View view2 = this.LLLFZ;
            if (view2 != null) {
                01Ab.LJIILIIL(view2, new 01Av() { // from class: X.1V1l
                    public final 01AQ LIZ(View view3, 01AQ r82) {
                        00ev r5 = r82.LIZIZ(519);
                        this.LL.LLLII.set(r5.LIZ, r5.LIZIZ, r5.LIZJ, r5.LIZLLL);
                        this.LL.NY();
                        return r82;
                    }
                });
            }
        }
        Bundle arguments3 = getArguments();
        this.LLJLLIL = arguments3 != null ? arguments3.getBoolean("enableCollectionOptions") : true;
        this.LLJJIJIL = view.findViewById(2131399523);
        this.LLJJJ = view.findViewById(2131399522);
        this.LLJJIJIIJIL = (TuxIconView) view.findViewById(2131378006);
        this.LLJJIJI = view.findViewById(2131372562);
        this.LLJL = view.findViewById(2131367931);
        this.LLJLIL = view.findViewById(2131387708);
        view.findViewById(2131398717);
        this.LLJLILLLLZIIL = view.findViewById(2131367933);
        this.LLJJJIL = (TuxNavBar) view.findViewById(2131383294);
        this.LLJJJJ = view.findViewById(2131377510);
        this.LLJJJJJIL = view.findViewById(2131390672);
        this.LLJJJJLIIL = view.findViewById(2131389192);
        this.LL = view.findViewById(2131381292);
        TuxNavBar tuxNavBar = this.LLJJJIL;
        String str = "";
        if (tuxNavBar != null) {
            Bundle arguments4 = getArguments();
            boolean z = arguments4 != null && arguments4.getBoolean("cancelStyle");
            Bundle arguments5 = getArguments();
            if ((arguments5 == null || (string7 = arguments5.getString("title")) == null) && ((context = getContext()) == null || (string7 = context.getString(2131851945)) == null)) {
                string7 = "";
            }
            Context context3 = getContext();
            int iIntValue = (context3 == null || (numLIZJ = C014204Ct.LIZJ(2131100588, context3)) == null) ? 0 : numLIZJ.intValue();
            if (0mYK.LIZ()) {
                r8 = new 0BWm();
                0K5o r0 = new 0K5o();
                r0.LIZJ = string7;
                r8.LIZJ = r0;
                r8.LIZJ(iIntValue);
                if (!z) {
                    0K7N r22 = new 0K7N();
                    r22.LIZLLL();
                    r22.LIZJ = 2130772948;
                    r22.LIZLLL = true;
                    r22.LIZJ(new AwS524S0100000_34_I1(this, 215));
                    r8.LJ(new 0FJZ[]{r22});
                }
                0KGG r23 = new 0KGG();
                r23.LIZJ = true;
                r23.LIZ(new AwS531S0100000_41_I1(this, 236));
                r8.LIZIZ(new 0FJZ[]{r23});
            } else {
                r8 = new 0BWm();
                0FJZ[] r3 = new 0FJZ[1];
                0K7N r24 = new 0K7N();
                int i = z ? 2130775331 : 2130772948;
                r24.LIZLLL();
                r24.LIZJ = i;
                r24.LIZLLL = true;
                r24.LIZJ(new AwS109S0110000_34_I1(this, z, 0));
                r3[0] = r24;
                r8.LJ(r3);
                0K5o r02 = new 0K5o();
                r02.LIZJ = string7;
                r8.LIZJ = r02;
                r8.LIZJ(iIntValue);
            }
            tuxNavBar.setNavActions(r8);
        }
        031L r25 = this.LLJJJJJIL;
        if (r25 != null) {
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string6 = arguments6.getString("btnName")) == null) {
                string6 = "";
            }
            r25.setText(string6);
            00fM.d9(r25, new ACListenerS120S0100000_41_I1(this, 50));
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 51));
        }
        0311 r26 = this.LLJJIJI;
        if (r26 != null) {
            r26.addTextChangedListener(new C1VVD(this, 0));
        }
        Context context4 = getContext();
        if (context4 != null) {
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130773783;
                c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
                c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
                c270905Dm.LJ = 2131100667;
                c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100667, context4);
                TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context4);
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
                tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            TuxTextView tuxTextView2 = this.LLJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setCompoundDrawablePadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            }
        }
        0311 r27 = this.LLJJIJI;
        if (r27 != null) {
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string5 = arguments7.getString("defaultInput")) == null) {
                string5 = "";
            }
            r27.setText(string5);
        }
        0311 r28 = this.LLJJIJI;
        if (r28 != null) {
            Editable editableLLLL = 03Ir.LLLL(r28, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TdiN3FbcEmZZs/0umHZjyGVbihZKXPK9MCW6UISIkchxVikaqxCqQapdzJQ86nNulnT/BeP++yeyHnb+m1mRie69Uj77f3qc3Kzr+nK64exwJhrtcpEzySb9fXuE", (String[]) null));
            r28.setSelection((editableLLLL == null || (string4 = editableLLLL.toString()) == null) ? 0 : string4.length());
        }
        boolean z2 = !this.LLJLLIL;
        0311 r32 = this.LLJJIJI;
        if (r32 != null) {
            HandlerHook.viewPostDelay(r32, new ARunnableS90S0100000_41_I1(this, 45), 200L);
        }
        03A0 r1 = this.LLJLIL;
        if (r1 != null) {
            00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.1V1j
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                    EditCollectionFragment editCollectionFragment = this.LL;
                    047M.LJIIZILJ("make_favorite_collection_public", 02y8.LJ(new Pair("public_status", z3 ? "on" : "off")));
                    editCollectionFragment.LLJLL = z3;
                    0mb1 r12 = editCollectionFragment.LLJJJJ;
                    if (r12 != null) {
                        r12.setEnableSelect(!z3);
                    }
                }
            });
        }
        0mb1 r29 = this.LLJJJJ;
        if (r29 != null) {
            IMProxy.LIZ.getClass();
            if (0QqS.LIZIZ(08At.LIZIZ().LIZIZ() || 08At.LIZ().getImPrivacySettings().LJIIIIZZ()) && 03iI.LIZIZ.LJJIZ()) {
                060E.LJIILL(0, r29);
                r29.LLJJJJ = new 0mb2() { // from class: X.1V1h
                    public final void LIZ(boolean z3) {
                        if (!z3) {
                            View view3 = this.LIZ.LLJLILLLLZIIL;
                            if (view3 != null) {
                                00fM.R4(view3, 1.0f);
                            }
                            View view4 = this.LIZ.LLJLILLLLZIIL;
                            if (view4 != null) {
                                00fM.L7((View.OnClickListener) null, view4);
                            }
                            03A0 r12 = this.LIZ.LLJLIL;
                            if (r12 != null) {
                                r12.setClickable(true);
                                return;
                            }
                            return;
                        }
                        View view5 = this.LIZ.LLJLILLLLZIIL;
                        if (view5 != null) {
                            00fM.R4(view5, 0.34f);
                        }
                        EditCollectionFragment editCollectionFragment = this.LIZ;
                        View view6 = editCollectionFragment.LLJLILLLLZIIL;
                        if (view6 != null) {
                            00fM.L7(new ACListenerS120S0100000_41_I1(editCollectionFragment, 52), view6);
                        }
                        03A0 r13 = this.LIZ.LLJLIL;
                        if (r13 != null) {
                            r13.setClickable(false);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ() {
                        /*
                            r4 = this;
                            com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment r0 = r4.LIZ
                            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r0.LY(r0)
                            if (r0 == 0) goto L19
                            android.app.Dialog r0 = r0.getDialog()
                            if (r0 == 0) goto L19
                            android.view.Window r1 = r0.getWindow()
                            if (r1 == 0) goto L19
                            r0 = 48
                            r1.setSoftInputMode(r0)
                        L19:
                            com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment r1 = r4.LIZ
                            java.lang.String r0 = "share_with_friend"
                            r1.sS(r0)
                            X.0AG4 r3 = new X.0AG4
                            r3.<init>()
                            com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment r0 = r4.LIZ
                            android.os.Bundle r1 = r0.getArguments()
                            java.lang.String r2 = ""
                            if (r1 == 0) goto L37
                            java.lang.String r0 = "enterFrom"
                            java.lang.String r1 = r1.getString(r0)
                            if (r1 != 0) goto L38
                        L37:
                            r1 = r2
                        L38:
                            java.lang.String r0 = "enter_from"
                            r3.LJ(r0, r1)
                            com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment r0 = r4.LIZ
                            android.os.Bundle r1 = r0.getArguments()
                            if (r1 == 0) goto L4e
                            java.lang.String r0 = "enterType"
                            java.lang.String r0 = r1.getString(r0)
                            if (r0 == 0) goto L4e
                            r2 = r0
                        L4e:
                            java.lang.String r0 = "enter_type"
                            r3.LJ(r0, r2)
                            com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment r0 = r4.LIZ
                            X.0mb1 r0 = r0.LLJJJJ
                            if (r0 == 0) goto L6b
                            boolean r0 = r0.LLJJJJLIIL
                            r1 = 1
                            if (r0 != r1) goto L6b
                        L5e:
                            java.lang.String r0 = "is_new_tag"
                            r3.LIZ(r1, r0)
                            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
                            java.lang.String r0 = "ttsocial_create_new_collection_sharewith_panel_show"
                            X.047M.LJIIZILJ(r0, r1)
                            return
                        L6b:
                            r1 = 0
                            goto L5e
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C317671V1h.LIZIZ():void");
                    }

                    public final void onDismiss() {
                        Dialog dialog2;
                        Window window3;
                        Dialog dialog3;
                        Window window4;
                        if (!((Boolean) C280701TWy.LIZ.getValue()).booleanValue()) {
                            EditCollectionFragment editCollectionFragment = this.LIZ;
                            TuxSheet tuxSheetLY = editCollectionFragment.LY(editCollectionFragment);
                            if (tuxSheetLY == null || (dialog2 = tuxSheetLY.getDialog()) == null || (window3 = dialog2.getWindow()) == null) {
                                return;
                            }
                            window3.setSoftInputMode(16);
                            return;
                        }
                        EditCollectionFragment editCollectionFragment2 = this.LIZ;
                        TuxSheet tuxSheetLY2 = editCollectionFragment2.LY(editCollectionFragment2);
                        if (tuxSheetLY2 != null && (dialog3 = tuxSheetLY2.getDialog()) != null && (window4 = dialog3.getWindow()) != null) {
                            window4.setSoftInputMode(48);
                        }
                        EditCollectionFragment editCollectionFragment3 = this.LIZ;
                        0311 r33 = editCollectionFragment3.LLJJIJI;
                        if (r33 != null) {
                            HandlerHook.viewPostDelay(r33, new ARunnableS90S0100000_41_I1(editCollectionFragment3, 46), 200L);
                        }
                    }
                };
                List<CollaborativeUserInfo> list = this.LLJZ;
                if (list != null) {
                    r29.K(list);
                }
            } else {
                C421809uO.LIZ(r29);
            }
            Bundle arguments8 = getArguments();
            if (arguments8 == null || (string2 = arguments8.getString("enterFrom")) == null) {
                string2 = "";
            }
            r29.setEnterFrom(string2);
            Bundle arguments9 = getArguments();
            if (arguments9 != null && (string3 = arguments9.getString("enterType")) != null) {
                str = string3;
            }
            r29.setEnterType(str);
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            00fM.LJLLILLLL(z2 ^ true ? 0 : 8, view3);
        }
        03Vl.LIZ.getClass();
        03Wg r12 = new 03Wg();
        IInternalShareApi.LIZ.getClass();
        r12.LIZ(086T.LIZ().LIZJ().LJIILLIIL());
        r12.LIZIZ();
        if (!m.LJIIIZ().LIZJ(31744, "ls_collection_recommend_name", true, false) || (arguments = getArguments()) == null || !arguments.getBoolean("isLSContent") || (arguments2 = getArguments()) == null || (string = arguments2.getString("awemeId")) == null) {
            return;
        }
        new 0QpU().LLJJIJIL.LL.LL.LIZ(string).LJJIJLIJ(C317731V1n.LL).LJJIJL(C317751V1p.LL).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS484S0100000_41_I1(this, 0)).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS150S0100000_41_I1(this, 3), new AfS143S0100000_34_I1(this, 6));
    }

    public final void sS(String str) {
        String string;
        List selectedUserList;
        String string2;
        if (this.LLJLLIL) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("click_type", str);
            Bundle arguments = getArguments();
            String str2 = "";
            if (arguments == null || (string = arguments.getString("enterFrom")) == null) {
                string = "";
            }
            c0ag4.LJ("enter_from", string);
            Bundle arguments2 = getArguments();
            if (arguments2 != null && (string2 = arguments2.getString("enterType")) != null) {
                str2 = string2;
            }
            c0ag4.LJ("enter_type", str2);
            0mb1 r0 = this.LLJJJJ;
            int i = 0;
            c0ag4.LIZ((r0 == null || !r0.LLJJJJLIIL) ? 0 : 1, "is_new_tag");
            0mb1 r02 = this.LLJJJJ;
            if (r02 != null && (selectedUserList = r02.getSelectedUserList()) != null && selectedUserList.isEmpty()) {
                i = 1;
            }
            c0ag4.LIZ(i ^ 1, "is_choose_friend");
            047M.LJIIZILJ("ttsocial_create_new_collection_panel_click", c0ag4.LIZ);
        }
    }
}
