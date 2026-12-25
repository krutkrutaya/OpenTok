package X;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioAssem;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioViewModel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1VVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VVD implements TextWatcher {
    public final int $t;
    public Object l0;

    public C1VVD(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C1VVD c1vvd, Editable editable) {
        ForegroundColorSpan foregroundColorSpan;
        String string;
        String string2;
        int length = (editable == null || (string2 = editable.toString()) == null) ? 0 : string2.length();
        Context context = ((EditCollectionFragment) c1vvd.l0).getContext();
        if (context != null) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100667, context);
            foregroundColorSpan = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            foregroundColorSpan = null;
        }
        0GEz r4 = new 0GEz();
        EditCollectionFragment editCollectionFragment = (EditCollectionFragment) c1vvd.l0;
        if (length > 30) {
            TuxTextView tuxTextView = editCollectionFragment.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            r4.LIZJ(0GOx.LIZ(length), foregroundColorSpan, 33);
        } else if (length == 0) {
            TuxTextView tuxTextView2 = editCollectionFragment.LLJJIJIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else {
            TuxTextView tuxTextView3 = editCollectionFragment.LLJJIJIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            r4.LIZIZ(0GOx.LIZ(length));
        }
        r4.LJI(ni.x);
        r4.LIZIZ(0GOx.LIZ(30));
        CharSequence charSequence = r4.LIZ;
        TuxTextView tuxTextView4 = ((EditCollectionFragment) c1vvd.l0).LLJJIJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(charSequence);
        }
        EditCollectionFragment editCollectionFragment2 = (EditCollectionFragment) c1vvd.l0;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        TuxIconView tuxIconView = editCollectionFragment2.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        TuxSpinner tuxSpinner = editCollectionFragment2.LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        03CW r0 = editCollectionFragment2.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        if (string.length() == 0) {
            TuxIconView tuxIconView2 = editCollectionFragment2.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxTextView tuxTextView5 = editCollectionFragment2.LLJJJ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 8);
            }
            editCollectionFragment2.MY(false);
        } else if (string.length() > 30) {
            TuxTextView tuxTextView6 = editCollectionFragment2.LLJJJ;
            if (tuxTextView6 != null) {
                00fM.LLLLLZIL(tuxTextView6, 0);
            }
            TuxTextView tuxTextView7 = editCollectionFragment2.LLJJJ;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(editCollectionFragment2.getText(2131836690));
            }
            editCollectionFragment2.MY(false);
        } else if (c0.LJJJJJ(string)) {
            TuxTextView tuxTextView8 = editCollectionFragment2.LLJJJ;
            if (tuxTextView8 != null) {
                00fM.LLLLLZIL(tuxTextView8, 0);
            }
            TuxTextView tuxTextView9 = editCollectionFragment2.LLJJJ;
            if (tuxTextView9 != null) {
                tuxTextView9.setText(editCollectionFragment2.getText(2131829942));
            }
            editCollectionFragment2.MY(false);
        } else {
            TuxTextView tuxTextView10 = editCollectionFragment2.LLJJJ;
            if (tuxTextView10 != null) {
                00fM.LLLLLZIL(tuxTextView10, 8);
            }
            editCollectionFragment2.MY(true);
        }
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = editCollectionFragment2.LLLF;
        if (awS562S0100000_41_I1 != null) {
            TuxTextView tuxTextView11 = editCollectionFragment2.LLJJJ;
            awS562S0100000_41_I1.invoke(Boolean.valueOf(tuxTextView11 != null && tuxTextView11.getVisibility() == 0));
        }
        if (((EditCollectionFragment) c1vvd.l0).LLJLLL || editable == null || editable.length() <= 0) {
            return;
        }
        ((EditCollectionFragment) c1vvd.l0).sS("edit_collection_name");
        ((EditCollectionFragment) c1vvd.l0).LLJLLL = true;
    }

    public static final void afterTextChanged$1(C1VVD c1vvd, Editable editable) {
        String string;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        ((EditShareSelectFragment) c1vvd.l0).RY().LJLJJI(string);
    }

    public static final void afterTextChanged$2(C1VVD c1vvd, Editable editable) {
        String string = editable != null ? editable.toString() : null;
        if (string == null || string.length() == 0) {
            ShareDialogViewModel shareDialogViewModel = ((C320521VCg) c1vvd.l0).LLJJJIL;
            if (shareDialogViewModel != null) {
                shareDialogViewModel.LLJLLL.setValue(0);
            }
            ShareDialogViewModel shareDialogViewModel2 = ((C320521VCg) c1vvd.l0).LLJJJIL;
            if (shareDialogViewModel2 != null) {
                shareDialogViewModel2.refresh();
                return;
            }
            return;
        }
        ShareDialogViewModel shareDialogViewModel3 = ((C320521VCg) c1vvd.l0).LLJJJIL;
        if (shareDialogViewModel3 != null) {
            shareDialogViewModel3.LLJLLL.setValue(1);
        }
        ShareDialogViewModel shareDialogViewModel4 = ((C320521VCg) c1vvd.l0).LLJJJIL;
        if (shareDialogViewModel4 != null) {
            shareDialogViewModel4.LLJJIJI.LJLJJI(string);
        }
    }

    public static final void afterTextChanged$3(C1VVD c1vvd, Editable editable) {
        00fM.LLLLLLL((TuxIconView) c1vvd.l0, (editable == null || editable.length() == 0) ? 8 : 0);
    }

    public static final void afterTextChanged$4(C1VVD c1vvd, Editable editable) {
        ProfileEditBioAssem profileEditBioAssem = (ProfileEditBioAssem) c1vvd.l0;
        if (profileEditBioAssem.LLJLL || editable == null) {
            return;
        }
        ProfileEditBioViewModel profileEditBioViewModelYs = profileEditBioAssem.Ys();
        TextView textView = ((ProfileEditBioAssem) c1vvd.l0).LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        int selectionStart = textView.getSelectionStart();
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1((ProfileEditBioAssem) c1vvd.l0, 614);
        if (((Boolean) profileEditBioViewModelYs.LLJJIJI.getValue()).booleanValue()) {
            profileEditBioViewModelYs.Ra3(editable, selectionStart, awS561S0100000_40_I1);
        }
        ProfileEditBioViewModel profileEditBioViewModelYs2 = ((ProfileEditBioAssem) c1vvd.l0).Ys();
        TextView textView2 = ((ProfileEditBioAssem) c1vvd.l0).LLJJJJJIL;
        profileEditBioViewModelYs2.Qa3((textView2 != null ? textView2 : null).getSelectionStart(), ProfileEditBioViewModel.Ka3(editable), false);
    }

    public static final void afterTextChanged$5(C1VVD c1vvd, Editable editable) {
        C1U38 c1u38 = (C1U38) c1vvd.l0;
        if (!c1u38.LJIIJ && editable != null && editable.getSpanStart(c1u38.LJIL) < 0) {
            editable.setSpan(((C1U38) c1vvd.l0).LJIL, 0, editable.length(), 18);
        }
        C1U38 c1u382 = (C1U38) c1vvd.l0;
        if (c1u382.LJII) {
            return;
        }
        c1u382.LJ(true);
    }

    public static final void afterTextChanged$6(C1VVD c1vvd, Editable editable) {
        String string = editable.toString();
        RelationSelectFragment relationSelectFragment = ((ViewOnTouchListenerC321101VEm) c1vvd.l0).LLJZ;
        if (relationSelectFragment != null) {
            relationSelectFragment.LJLJJI(string);
        }
    }

    public static final void afterTextChanged$7(C1VVD c1vvd, Editable editable) {
        String strValueOf = String.valueOf(editable);
        SharePanelImHeadViewModel sharePanelImHeadViewModel = ((C319881V9u) c1vvd.l0).LLJJIJIL;
        if (sharePanelImHeadViewModel != null) {
            sharePanelImHeadViewModel.LLJZIJLIL = strValueOf;
            SharePanelViewModel sharePanelViewModel = sharePanelImHeadViewModel.LLJZ;
            if (sharePanelViewModel != null) {
                sharePanelViewModel.LLLILZLLLI = strValueOf;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$8(X.C1VVD r6, android.text.Editable r7) {
        /*
            boolean r0 = X.0oIs.LIZ()
            r2 = 0
            r4 = 0
            if (r0 == 0) goto L4c
            if (r7 == 0) goto L5d
            java.lang.String r5 = r7.toString()
        Le:
            r3 = 1
            if (r5 == 0) goto L5d
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L5d
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LLLFFI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.setValue(r0)
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            java.lang.String r0 = r0.Ma3()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L45
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            r0.LJLJJI(r5)
        L45:
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            r0.LLJLLL = r3
        L4b:
            return
        L4c:
            if (r7 == 0) goto L5d
            java.lang.String r3 = r7.toString()
            if (r3 == 0) goto L5d
            java.lang.String r1 = " "
            java.lang.String r0 = ""
            java.lang.String r5 = kotlin.text.w.LJJII(r3, r1, r0, r2)
            goto Le
        L5d:
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            boolean r0 = r0.Pa3()
            if (r0 != 0) goto L6c
            return
        L6c:
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            X.0trp r1 = r0.LLJJJJ
            if (r1 == 0) goto L93
            monitor-enter(r1)
            java.lang.String r0 = r1.LJII     // Catch: java.lang.Throwable -> Lc9
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto L82
            goto L92
        L82:
            int r0 = r1.LJI     // Catch: java.lang.Throwable -> Lc9
            int r0 = r0 + 1
            r1.LJI = r0     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = ""
            r1.LJII = r0     // Catch: java.lang.Throwable -> Lc9
            r1.LJIIIIZZ = r4     // Catch: java.lang.Throwable -> Lc9
            r1.LJIIIZ = r4     // Catch: java.lang.Throwable -> Lc9
            monitor-exit(r1)
            goto L93
        L92:
            monitor-exit(r1)
        L93:
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LLLFFI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.setValue(r0)
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r0 = r0.LIZLLL()
            r0.refresh()
            boolean r0 = X.C1VCS.LIZJ()
            if (r0 != 0) goto Lbb
            boolean r0 = X.0oIs.LIZ()
            if (r0 == 0) goto L4b
        Lbb:
            java.lang.Object r0 = r6.l0
            X.1VCd r0 = (X.C320491VCd) r0
            com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel r1 = r0.LIZLLL()
            java.lang.String r0 = ""
            r1.LJLJJI(r0)
            return
        Lc9:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VVD.afterTextChanged$8(X.1VVD, android.text.Editable):void");
    }

    public static final void afterTextChanged$9(C1VVD c1vvd, Editable editable) {
    }

    public static final void beforeTextChanged$0(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        if (((C1U38) c1vvd.l0).LJII || charSequence == null || C1U38.LIZLLL(charSequence) || !Intrinsics.LJI(charSequence.toString(), ((C1U38) c1vvd.l0).LJIIL)) {
            return;
        }
        C1U38 c1u38 = (C1U38) c1vvd.l0;
        int selectionStart = c1u38.LJIJ.getSelectionStart();
        if (selectionStart < 0) {
            selectionStart = 0;
        }
        c1u38.LJIILIIL = selectionStart;
        C1U38 c1u382 = (C1U38) c1vvd.l0;
        int selectionEnd = c1u382.LJIJ.getSelectionEnd();
        c1u382.LJIILJJIL = selectionEnd >= 0 ? selectionEnd : 0;
    }

    public static final void beforeTextChanged$6(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        ((C285191Tof) c1vvd.l0).LJJJJLL = charSequence == null || c0.LJJJJJ(charSequence);
    }

    public static final void onTextChanged$0(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$1(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        if (!TextUtils.isEmpty(charSequence) && ((C320521VCg) c1vvd.l0).LLJJJ.getVisibility() == 8) {
            00fM.LJLLLL(0, ((C320521VCg) c1vvd.l0).LLJJJ);
        } else if (TextUtils.isEmpty(charSequence) && ((C320521VCg) c1vvd.l0).LLJJJ.getVisibility() == 0) {
            00fM.LJLLLL(8, ((C320521VCg) c1vvd.l0).LLJJJ);
        }
    }

    public static final void onTextChanged$3(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        C1U38 c1u38 = (C1U38) c1vvd.l0;
        if (c1u38.LJII) {
            return;
        }
        c1u38.LJIIJJI = i + i3;
    }

    public static final void onTextChanged$6(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        ImageView imageView = ((ViewOnTouchListenerC321101VEm) c1vvd.l0).LLJJJJJIL;
        if (imageView != null) {
            if (!TextUtils.isEmpty(charSequence) && imageView.getVisibility() == 8) {
                00fM.LJLLLL(0, imageView);
            } else if (TextUtils.isEmpty(charSequence) && imageView.getVisibility() == 0) {
                00fM.LJLLLL(8, imageView);
            }
        }
    }

    public static final void onTextChanged$7(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (!TextUtils.isEmpty(charSequence) && (imageView3 = ((C320491VCd) c1vvd.l0).LLJLILLLLZIIL) != null && imageView3.getVisibility() == 8) {
            ImageView imageView4 = ((C320491VCd) c1vvd.l0).LLJLILLLLZIIL;
            if (imageView4 != null) {
                00fM.LJLLLL(0, imageView4);
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(charSequence) || (imageView = ((C320491VCd) c1vvd.l0).LLJLILLLLZIIL) == null || imageView.getVisibility() != 0 || (imageView2 = ((C320491VCd) c1vvd.l0).LLJLILLLLZIIL) == null) {
            return;
        }
        00fM.LJLLLL(8, imageView2);
    }

    public static final void onTextChanged$9(C1VVD c1vvd, CharSequence charSequence, int i, int i2, int i3) {
        String string;
        if (((C285191Tof) c1vvd.l0).LJJIJLIJ) {
            return;
        }
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            ((C285191Tof) c1vvd.l0).LJJJJLI = false;
        } else {
            C285191Tof c285191Tof = (C285191Tof) c1vvd.l0;
            if (c285191Tof.LJJJJLL && !c285191Tof.LJJJJJL && !c285191Tof.LJJJJL) {
                c285191Tof.LJJJJLI = true;
            }
        }
        C285191Tof c285191Tof2 = (C285191Tof) c1vvd.l0;
        c285191Tof2.LJ.invoke(string, Boolean.valueOf(c285191Tof2.LJJJJLI));
        040a r0 = ((C285191Tof) c1vvd.l0).LJJIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C285191Tof c285191Tof3 = (C285191Tof) c1vvd.l0;
        c285191Tof3.LJJIIZ = null;
        c285191Tof3.LJJIIZI++;
        c285191Tof3.LIZIZ();
        C285191Tof c285191Tof4 = (C285191Tof) c1vvd.l0;
        c285191Tof4.LJJIZ = false;
        c285191Tof4.LJIIJ();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                afterTextChanged$0(this, editable);
                break;
            case 1:
                afterTextChanged$1(this, editable);
                break;
            case 2:
                afterTextChanged$2(this, editable);
                break;
            case 3:
                afterTextChanged$3(this, editable);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case 6:
                afterTextChanged$6(this, editable);
                break;
            case 7:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                beforeTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                beforeTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                beforeTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                beforeTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                onTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                onTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                onTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                onTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
        }
    }
}
