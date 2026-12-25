package X;

import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreatePasswordFragment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckUserNameResponse;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetAvatarNicknameFragment;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.KeyboardAttachedDialogFragment;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;
import com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment;
import com.tts.oecverify.BdTuring;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907715Mg implements TextWatcher {
    public final int $t;
    public Object l0;

    public C1907715Mg(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C1907715Mg c1907715Mg, Editable editable) {
        0nbU r2;
        if (editable.length() == 0) {
            00fM.LLLLLZIL(((GeoFencingSelectionActivity) c1907715Mg.l0).LLLZIIL(), 8);
            0nbU r0 = ((GeoFencingSelectionActivity) c1907715Mg.l0).LLJJJIL;
            r2 = r0 != null ? r0 : null;
            r2.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            r2.LLJLLIL();
            r2.notifyDataSetChanged();
            return;
        }
        00fM.LLLLLZIL(((GeoFencingSelectionActivity) c1907715Mg.l0).LLLZIIL(), 0);
        0nbU r02 = ((GeoFencingSelectionActivity) c1907715Mg.l0).LLJJJIL;
        r2 = r02 != null ? r02 : null;
        r2.LLJJJ = editable.toString();
        r2.LLJLLIL();
        r2.notifyDataSetChanged();
    }

    public static final void afterTextChanged$1(C1907715Mg c1907715Mg, Editable editable) {
        0nbU r2;
        if (editable.length() == 0) {
            00fM.LLLLLZIL(((GeoFencingSelectionFragment) c1907715Mg.l0).RY(), 8);
            0nbU r0 = ((GeoFencingSelectionFragment) c1907715Mg.l0).LLJJJJJIL;
            r2 = r0 != null ? r0 : null;
            r2.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            r2.LLJLLIL();
            r2.notifyDataSetChanged();
            return;
        }
        00fM.LLLLLZIL(((GeoFencingSelectionFragment) c1907715Mg.l0).RY(), 0);
        0nbU r02 = ((GeoFencingSelectionFragment) c1907715Mg.l0).LLJJJJJIL;
        r2 = r02 != null ? r02 : null;
        r2.LLJJJ = editable.toString();
        r2.LLJLLIL();
        r2.notifyDataSetChanged();
    }

    public static final void afterTextChanged$10(C1907715Mg c1907715Mg, Editable editable) {
        TuxIconView sendButton;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("KeyboardDialogFragment");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("afterTextChanged: text -> ");
                sbLIZ.append((Object) editable);
                C7096097s.LIZ(3, "KeyboardDialogFragment", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("afterTextChanged: text -> ");
            sbLIZ2.append((Object) editable);
            C346707ln.LIZ("KeyboardDialogFragment", 02y4.LIZIZ(sbLIZ2));
        }
        boolean z = c0.LJLJJI(String.valueOf(editable)).toString().length() == 0;
        0bzu r0 = ((KeyboardAttachedDialogFragment) c1907715Mg.l0).LLJJIJI;
        if (r0 == null || (sendButton = r0.getSendButton()) == null) {
            return;
        }
        00fM.LJLLILLLL(z ^ true ? 0 : 8, sendButton);
    }

    public static final void afterTextChanged$11(C1907715Mg c1907715Mg, Editable editable) {
        String lowerCase = C052003Ir.LLILZIL(((MusCountryListActivity) c1907715Mg.l0).LLJJJ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHJ2SBKxWLnFR5JWK42m+0VcdmO0LFixFJqKJ3EX54NmGV3dhBx6MVHXxCfc93kfYvQJ2skCiItl3tj543Ox7eajW0XnzJiMMMlPkD4Lxo=", null)).toString().toLowerCase(Locale.getDefault());
        ((MusCountryListActivity) c1907715Mg.l0).LLJJIJIIJIL.clear();
        if (lowerCase.isEmpty()) {
            MusCountryListActivity musCountryListActivity = (MusCountryListActivity) c1907715Mg.l0;
            musCountryListActivity.LLJJIJIIJIL.addAll(musCountryListActivity.LLJJIJIL);
        } else {
            Iterator<Country> it = ((MusCountryListActivity) c1907715Mg.l0).LLJJIJIL.iterator();
            while (it.hasNext()) {
                Country next = it.next();
                if (next.name.toLowerCase(Locale.getDefault()).contains(lowerCase) || next.name.toLowerCase(Locale.getDefault()).contains(lowerCase)) {
                    Iterator<Country> it2 = ((MusCountryListActivity) c1907715Mg.l0).LLJJIJIIJIL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            ((MusCountryListActivity) c1907715Mg.l0).LLJJIJIIJIL.add(next);
                            break;
                        } else if (it2.next().name.equals(next.name)) {
                            break;
                        }
                    }
                }
            }
        }
        ((MusCountryListActivity) c1907715Mg.l0).LLJJJJJIL.notifyDataSetChanged();
    }

    public static final void afterTextChanged$12(C1907715Mg c1907715Mg, Editable editable) {
        C18509150k c18509150k = (C18509150k) c1907715Mg.l0;
        c18509150k.setIndicatorVisible(c18509150k.LLJJIJIIJIL.invoke().booleanValue());
    }

    public static final void afterTextChanged$13(C1907715Mg c1907715Mg, Editable editable) {
        ((C14KT) c1907715Mg.l0).LLJJIJIIJIL.LIZ();
        C14KT c14kt = (C14KT) c1907715Mg.l0;
        if (c14kt.LLJJJJJIL) {
            C1635514Fo.LIZJ(c14kt.LLJJIJI.getEnterMethod(), ((C14KT) c1907715Mg.l0).LLJJIJI.getEnterFrom(), "signup", "signup_prioritize_panel", true);
            ((C14KT) c1907715Mg.l0).LLJJJJJIL = false;
            if (AccountGSMAExperiment.LIZJ() || AccountGSMAPhase2Experiment.LIZJ()) {
                AlternativeNetworkService.INSTANCE.preconnect(0AF1.LIZ);
            }
        }
    }

    public static final void afterTextChanged$14(C1907715Mg c1907715Mg, Editable editable) {
    }

    public static final void afterTextChanged$2(C1907715Mg c1907715Mg, Editable editable) {
        C1623114Au c1623114Au = ((FtcCreatePasswordFragment) c1907715Mg.l0).LLLLLJLJLL;
        if (c1623114Au == null) {
            c1623114Au = null;
        }
        String strValueOf = String.valueOf(editable);
        c1623114Au.getClass();
        if (strValueOf.length() == 0) {
            c1623114Au.LIZ.wh(null);
            c1623114Au.LIZ.XM(null);
            c1623114Au.LIZ.Oo(null);
            c1623114Au.LIZ.kL(false);
            return;
        }
        c1623114Au.LJ.getClass();
        boolean zMatches = PatternProtector.compile("^.{8,20}$").matcher(strValueOf).matches();
        c1623114Au.LJ.getClass();
        boolean zMatches2 = PatternProtector.compile("^(?=.*?\\d)(?=.*?[a-zA-Z]).+$").matcher(strValueOf).matches();
        c1623114Au.LJ.getClass();
        boolean zMatches3 = PatternProtector.compile("^.*[_~!@#$%^&*()+,.:;=<>?\\/|\\-\\[\\]\\\\].*$").matcher(strValueOf).matches();
        c1623114Au.LIZ.wh(Boolean.valueOf(zMatches));
        c1623114Au.LIZ.XM(Boolean.valueOf(zMatches2));
        c1623114Au.LIZ.Oo(Boolean.valueOf(zMatches3));
        c1623114Au.LIZ.kL(zMatches && zMatches2 && zMatches3);
    }

    public static final void afterTextChanged$3(C1907715Mg c1907715Mg, Editable editable) {
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$4(X.C1907715Mg r3, android.text.Editable r4) {
        /*
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            boolean r0 = r0.LLJJL
            if (r0 == 0) goto L36
            int r0 = r4.length()
            if (r0 > 0) goto L46
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r1
            boolean r0 = r1.LLJLIL
            if (r0 != 0) goto L46
            r1.LLILLIZIL()
        L19:
            int r0 = r4.length()
            r1 = 0
            r2 = 0
            if (r0 <= 0) goto L37
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLL
            if (r0 == 0) goto L2a
            r1 = r0
        L2a:
            X.00fM.LLLLLLL(r1, r2)
        L2d:
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r1
            java.lang.String r0 = ""
            r1.AZ(r2, r0)
        L36:
            return
        L37:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLL
            if (r0 == 0) goto L40
            r1 = r0
        L40:
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
            goto L2d
        L46:
            java.lang.String r1 = r4.toString()
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            java.lang.String r0 = r0.LLJJJJLIIL
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L5e
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            r0.LLJJJJLIIL()
            goto L19
        L5e:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlFragment) r0
            r0.LLILLIZIL()
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1907715Mg.afterTextChanged$4(X.15Mg, android.text.Editable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$5(X.C1907715Mg r4, android.text.Editable r5) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L6d
            int r0 = r5.length()
            r1 = 0
            if (r0 > 0) goto L7b
            java.lang.Object r2 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r2 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r2
            boolean r0 = r2.LLJLILLLLZIIL
            if (r0 != 0) goto L7b
            r2.LLILLIZIL()
        L1a:
            int r0 = r5.length()
            r3 = 0
            r2 = 8
            if (r0 <= 0) goto L6e
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLLFZ
            if (r0 == 0) goto L2c
            r3 = r0
        L2c:
            X.00fM.LLLLLLL(r3, r1)
        L2f:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            boolean r0 = r0.LLJLL
            if (r0 != 0) goto L6d
            int r0 = r5.length()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            kotlin.jvm.functions.Function1<? super android.text.Editable, java.lang.Boolean> r0 = r0.LLJLLIL
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r0.invoke(r5)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lb1
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            android.widget.TextView r0 = r0.zZ()
            X.00fM.LJLZ(r1, r0)
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            android.widget.TextView r1 = r0.zZ()
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            java.lang.String r0 = r0.LLJL
            r1.setText(r0)
        L6d:
            return
        L6e:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLLFZ
            if (r0 == 0) goto L77
            r3 = r0
        L77:
            X.00fM.LLLLLLL(r3, r2)
            goto L2f
        L7b:
            java.lang.String r2 = r5.toString()
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            java.lang.String r0 = r0.LLJJL
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            if (r0 != 0) goto L9f
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            kotlin.jvm.functions.Function1<? super android.text.Editable, java.lang.Boolean> r0 = r0.LLJLLIL
            if (r0 == 0) goto La8
            java.lang.Object r0 = r0.invoke(r5)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto La8
        L9f:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            r0.LLILLIZIL()
            goto L1a
        La8:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            r0.LLJJJJLIIL()
            goto L1a
        Lb1:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditContentFragment) r0
            android.widget.TextView r0 = r0.zZ()
            X.00fM.LJLZ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1907715Mg.afterTextChanged$5(X.15Mg, android.text.Editable):void");
    }

    public static final void afterTextChanged$6(C1907715Mg c1907715Mg, Editable editable) {
        C1688214Zv c1688214Zv;
        Editable editableLLILZIL;
        EditText editTextZZ = ((ProfileEditUsernameFragment) c1907715Mg.l0).zZ();
        String string = (editTextZZ == null || (editableLLILZIL = C052003Ir.LLILZIL(editTextZZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEu8X3arlt7n1FqT5aO+SdYpy72VFwlf6gD0ixAX3M9Xuh/pT54LchieichE=", null))) == null) ? null : editableLLILZIL.toString();
        boolean zIsEmpty = TextUtils.isEmpty(string);
        TuxIconView tuxIconView = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLI;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, !zIsEmpty ? 0 : 8);
        }
        if (zIsEmpty || ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLILZLLLI) {
            C1687614Zp c1687614Zp = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLIL;
            1SQU<CheckUserNameResponse> r0 = c1687614Zp.LIZ;
            if (r0 != null && !r0.isDisposed()) {
                c1687614Zp.LIZ.dispose();
            }
            C1688214Zv c1688214Zv2 = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLILZJ.LIZ;
            if (c1688214Zv2 != null && !c1688214Zv2.LIZ.isDisposed()) {
                c1688214Zv2.LIZ.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        ProfileEditUsernameFragment profileEditUsernameFragment = (ProfileEditUsernameFragment) c1907715Mg.l0;
        if (profileEditUsernameFragment.LLLILZLLLI) {
            if (string != null) {
                profileEditUsernameFragment.zZ().setSelection(string.length());
            }
            ((ProfileEditUsernameFragment) c1907715Mg.l0).EZ(3, null, true);
            ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLILZLLLI = false;
            return;
        }
        0ag3 r02 = profileEditUsernameFragment.LLLIILIL;
        if (r02 != null) {
            r02.LIZ((List) null);
        }
        ((ProfileEditUsernameFragment) c1907715Mg.l0).EZ(0, null, false);
        if (zIsEmpty || string == null || (c1688214Zv = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLILZJ.LIZ) == null || c1688214Zv.LIZ.isDisposed()) {
            return;
        }
        c1688214Zv.LIZ.onNext(string);
    }

    public static final void afterTextChanged$7(C1907715Mg c1907715Mg, Editable editable) {
        ((SetAvatarNicknameFragment) c1907715Mg.l0).RZ().setEnabled(editable.length() > 0 || ((SetAvatarNicknameFragment) c1907715Mg.l0).LLLLLLIL);
        SetAvatarNicknameFragment setAvatarNicknameFragment = (SetAvatarNicknameFragment) c1907715Mg.l0;
        if (setAvatarNicknameFragment.LLLLZLL) {
            return;
        }
        setAvatarNicknameFragment.LLLLZLL = true;
        C047M.LJIIZILJ("start_nickname_typing", setAvatarNicknameFragment.QZ().LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$8(X.C1907715Mg r3, android.text.Editable r4) {
        /*
            int r0 = r4.length()
            r2 = 0
            if (r0 == 0) goto L5b
            java.lang.String r1 = r4.toString()
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r0
            java.lang.String r0 = r0.LLJJJJLIIL
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L5b
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r1
            java.lang.String r0 = r4.toString()
            r1.getClass()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            int r0 = r0.length()
            if (r0 <= 0) goto L5b
            java.lang.Object r1 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r1
            boolean r0 = r1.LLJLLIL
            if (r0 != 0) goto L5b
            r1.LLJJJJLIIL()
        L3b:
            int r0 = r4.length()
            if (r0 <= 0) goto L4d
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLLJIL
            if (r0 == 0) goto L4c
            X.00fM.LLLLLLL(r0, r2)
        L4c:
            return
        L4d:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r0
            com.bytedance.tux.icon.TuxIconView r1 = r0.LLLJIL
            if (r1 == 0) goto L4c
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
            return
        L5b:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r0 = (com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment) r0
            r0.LLILLIZIL()
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1907715Mg.afterTextChanged$8(X.15Mg, android.text.Editable):void");
    }

    public static final void afterTextChanged$9(C1907715Mg c1907715Mg, Editable editable) {
        SystemShareFragment systemShareFragment = (SystemShareFragment) c1907715Mg.l0;
        String strValueOf = String.valueOf(editable);
        systemShareFragment.getClass();
        if (strValueOf.length() == 0) {
            systemShareFragment.XY(null, systemShareFragment.LLJJLIIIJLLLLLLLZ);
            return;
        }
        0PtP r0 = systemShareFragment.LLJL;
        if (r0 != null) {
            r0.LJLJJI(strValueOf);
        }
    }

    public static final void beforeTextChanged$0(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$12(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$13(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$14(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence.length() <= 50) {
            ((ProfileEditNicknameFragment) c1907715Mg.l0).LLJJLIIIJLLLLLLLZ = charSequence.toString();
            ProfileEditNicknameFragment profileEditNicknameFragment = (ProfileEditNicknameFragment) c1907715Mg.l0;
            EditText editText = profileEditNicknameFragment.LLLJ;
            profileEditNicknameFragment.LLJL = Selection.getSelectionEnd(editText != null ? C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hL/NwmkbzqCSg5HDiwkrcEyOEtpXCZzNrVBQF6bKMT1LltS52rcqRYV/pCDfu1IGTg==", null)) : null);
        }
    }

    public static final void beforeTextChanged$9(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$1(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$10(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$11(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$12(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$13(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$14(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        TuxIconView tuxIconView = ((09i3) c1907715Mg.l0).LLJLL;
        boolean z = false;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, (charSequence == null || charSequence.length() <= 0) ? 8 : 0);
        }
        TuxIconView tuxIconView2 = ((09i3) c1907715Mg.l0).LLJLL;
        if (tuxIconView2 != null) {
            if (charSequence != null && charSequence.length() > 0) {
                z = true;
            }
            tuxIconView2.setEnabled(z);
        }
    }

    public static final void onTextChanged$2(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$3(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence.length() > 0) {
            ((EditOriginMusicTitleActivity) c1907715Mg.l0).LL.LJJ(new AwS21S0010000_29_I1(true, 23), "save");
            ImageView imageView = ((EditOriginMusicTitleActivity) c1907715Mg.l0).LLJJIJIIJIL;
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
                return;
            }
            return;
        }
        ((EditOriginMusicTitleActivity) c1907715Mg.l0).LL.LJJ(new AwS21S0010000_29_I1(false, 23), "save");
        ImageView imageView2 = ((EditOriginMusicTitleActivity) c1907715Mg.l0).LLJJIJIIJIL;
        if (imageView2 != null) {
            00fM.LJLLLL(4, imageView2);
        }
    }

    public static final void onTextChanged$4(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        ProfileEditBioUrlFragment profileEditBioUrlFragment = (ProfileEditBioUrlFragment) c1907715Mg.l0;
        if (profileEditBioUrlFragment.LLJL == 0) {
            return;
        }
        boolean zSY = profileEditBioUrlFragment.SY(profileEditBioUrlFragment.yZ(), ((ProfileEditBioUrlFragment) c1907715Mg.l0).LLJL);
        ProfileEditBioUrlFragment profileEditBioUrlFragment2 = (ProfileEditBioUrlFragment) c1907715Mg.l0;
        ProfileEditInputFragment.RY(profileEditBioUrlFragment2, zSY, profileEditBioUrlFragment2.yZ().length(), ((ProfileEditBioUrlFragment) c1907715Mg.l0).LLJL, false, false, 24, null);
    }

    public static final void onTextChanged$5(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        ProfileEditContentFragment profileEditContentFragment = (ProfileEditContentFragment) c1907715Mg.l0;
        if (profileEditContentFragment.LLJLIL == 0) {
            return;
        }
        boolean zSY = profileEditContentFragment.SY(profileEditContentFragment.yZ(), ((ProfileEditContentFragment) c1907715Mg.l0).LLJLIL);
        if (zSY) {
            ((ProfileEditContentFragment) c1907715Mg.l0).LLJLLL.onNext(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        ProfileEditContentFragment profileEditContentFragment2 = (ProfileEditContentFragment) c1907715Mg.l0;
        ProfileEditInputFragment.RY(profileEditContentFragment2, zSY, profileEditContentFragment2.yZ().length(), ((ProfileEditContentFragment) c1907715Mg.l0).LLJLIL, false, false, 24, null);
    }

    public static final void onTextChanged$6(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        SpannableString spannableString;
        Integer numLIZJ;
        String string;
        Integer numLIZJ2;
        TextView textView = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLII;
        if (textView != null) {
            textView.setText("www.tiktok.com/");
        }
        ForegroundColorSpan foregroundColorSpan = null;
        Editable editableLLILZIL = C052003Ir.LLILZIL(((ProfileEditUsernameFragment) c1907715Mg.l0).zZ(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuEf/arvl5/lA4lndFZgJVDwiMwFcxQHLRbU/7THTRMQ3s8WTO2wwQt0Hevf", null));
        if (editableLLILZIL == null || (string = editableLLILZIL.toString()) == null) {
            spannableString = null;
        } else {
            ProfileEditUsernameFragment profileEditUsernameFragment = (ProfileEditUsernameFragment) c1907715Mg.l0;
            profileEditUsernameFragment.getClass();
            if (Intrinsics.LJI(string, _UrlKt.FRAGMENT_ENCODE_SET)) {
                string = "username";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(string);
            spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            Context context = profileEditUsernameFragment.getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100663, context)) != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), 0, string.length() + 1, 33);
                } catch (Throwable unused) {
                }
            }
        }
        ProfileEditUsernameFragment profileEditUsernameFragment2 = (ProfileEditUsernameFragment) c1907715Mg.l0;
        EditText editTextZZ = profileEditUsernameFragment2.zZ();
        if (editTextZZ != null) {
            boolean z = C052003Ir.LLILZIL(editTextZZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEu0ZzKz8tq/oEIklbcGXR67KpZo8PSvE20mMxxqfctotNeOHN7E+Iaxean1BzPuqdbo=", null)).length() > 24;
            int length = editTextZZ.length();
            int i4 = z ? 2131100594 : 2131100666;
            Context context2 = profileEditUsernameFragment2.getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(i4, context2)) != null) {
                foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
            }
            0GEz r2 = new 0GEz();
            r2.LIZJ(0GOx.LIZ(length), foregroundColorSpan, 33);
            r2.LJI("/");
            r2.LIZ.append((CharSequence) 0GOx.LIZ(24));
            C052503Iw c052503Iw = r2.LIZ;
            TextView textView2 = profileEditUsernameFragment2.LLJJIJIIJIL;
            if (textView2 != null) {
                textView2.setText(c052503Iw);
            }
        }
        TextView textView3 = ((ProfileEditUsernameFragment) c1907715Mg.l0).LLLII;
        if (textView3 != null) {
            textView3.append(spannableString);
        }
    }

    public static final void onTextChanged$7(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        ((SetAvatarNicknameFragment) c1907715Mg.l0).b00();
    }

    public static final void onTextChanged$8(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
        ((ProfileEditNicknameFragment) c1907715Mg.l0).QZ();
    }

    public static final void onTextChanged$9(C1907715Mg c1907715Mg, CharSequence charSequence, int i, int i2, int i3) {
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
            case 4:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case 6:
                afterTextChanged$6(this, editable);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
            case 10:
                afterTextChanged$10(this, editable);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                afterTextChanged$11(this, editable);
                break;
            case 12:
                afterTextChanged$12(this, editable);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                afterTextChanged$13(this, editable);
                break;
            case 14:
                afterTextChanged$14(this, editable);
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
            case 4:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                beforeTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                beforeTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                beforeTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                beforeTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                beforeTextChanged$14(this, charSequence, i, i2, i3);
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
            case 4:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                onTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                onTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                onTextChanged$14(this, charSequence, i, i2, i3);
                break;
        }
    }
}
