package com.ss.android.ugc.aweme.shortvideo.privacy.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04Lo;
import X.05AQ;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06PD;
import X.06mP;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0Ff6;
import X.0G6u;
import X.0K5o;
import X.0K7N;
import X.0KGG;
import X.0Kmu;
import X.0LVI;
import X.0LWK;
import X.0Nqr;
import X.0U9V;
import X.0b2l;
import X.0dRO;
import X.0dq8;
import X.0oTj;
import X.0ofk;
import X.0u4Z;
import X.0xN6;
import X.0xw6;
import X.12UJ;
import X.19No;
import X.1ScX;
import X.1Sdz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C035H;
import X.C03BU;
import X.C047M;
import X.C150O;
import X.C150Q;
import X.C150T;
import X.C150U;
import X.C153A;
import X.C1846714zU;
import X.C18504150f;
import X.C1907315Mc;
import X.C254003zJ;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import dwm.a;
import java.lang.ref.SoftReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rol.p8;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PublishDefaultPermissionFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9ODclPyHELIOS4wMWs5IGEDPScgIDw7DCAqKDo/PBUpOyI6OzYlJiEVOiQrJCo9PA==";
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public C031L LLJJJ;
    public TuxTextView LLJJJIL;
    public C035H LLJJJJ;
    public C035H LLJJJJJIL;
    public C035H LLJJJJLIIL;
    public C035H LLJJL;
    public C035H LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public C1846714zU LLJLLL;
    public SoftReference<Fragment> LLLFZ;
    public C18504150f LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public VideoPublishEditModel LLLIIL;
    public boolean LLLILZ;
    public C150U LLLILZJ;
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 716));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 710));
    public final C254003zJ LLJLLIL = new C254003zJ();
    public final C02zH LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 714));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 712));
    public final C02zH LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 713));
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 715));
    public final C02zH LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 711));
    public final C02zH LLLFFI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 707));
    public final Map<Integer, C035H> LLLI = new LinkedHashMap();
    public final C02zH LLLIILIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 709));
    public final C02zH LLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(276));

    public static boolean HZ(PublishDefaultPermissionFragment publishDefaultPermissionFragment, int i, C035H c035h, PrivacySettingsRestrictionOption privacySettingsRestrictionOption, boolean z, boolean z2, int i2) {
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        publishDefaultPermissionFragment.getClass();
        if ((privacySettingsRestrictionOption == null || privacySettingsRestrictionOption.showType != 1) && !z && !z2 && !publishDefaultPermissionFragment.QZ()) {
            00fM.C5(c035h, 1.0f);
            c035h.setCellEnabled(true);
            return true;
        }
        c035h.setCellEnabled(false);
        p8.LIZ.getClass();
        if (!p8.LIZ()) {
            00fM.C5(c035h, 0.4f);
        }
        C153A accessory = c035h.getAccessory();
        if (accessory != null) {
            accessory.LJI(new 1ScX(publishDefaultPermissionFragment, i, z, privacySettingsRestrictionOption));
        }
        return false;
    }

    public static 0FJZ NY(String str, Function0 function0) {
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            0KGG r1 = new 0KGG();
            r1.LJFF = 2131100605;
            r1.LIZ(function0);
            return r1;
        }
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130775331;
        r12.LJIIIIZZ = str;
        r12.LIZJ(function0);
        return r12;
    }

    public static Integer QY(Context context) {
        p8.LIZ.getClass();
        return 04Ct.LIZJ(p8.LIZ() ? 2131100651 : 2131100657, context);
    }

    public static boolean RZ(VideoPublishEditModel videoPublishEditModel) {
        return 04Lo.LIZ().LJIIIIZZ().LIZIZ(videoPublishEditModel) || (0ofk.LJ(videoPublishEditModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "share_to_story"));
    }

    public static boolean TZ() {
        if (1Sdz.LIZ()) {
            return true;
        }
        p8.LIZ.getClass();
        return m.LJIIIZ().LJIIJJI(31744, 0, "post_process_ui_optimize", true) == 1;
    }

    public void AZ(View view) {
        Integer numValueOf;
        C035H c035h;
        this.LLLIIIL = true;
        int iRY = RY();
        a aVar = a.LIZ;
        int i = this.LLLIIIIL;
        aVar.getClass();
        if (C03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 2, 1, 4}) >= 0) {
            a.LJIIIIZZ.storeInt(a.LJ(a.LIZJ), i);
        }
        int i2 = this.LLLIIIIL;
        this.LLLIIII = i2;
        if (iRY != i2) {
            Context context = view.getContext();
            C035H c035h2 = (C035H) ((LinkedHashMap) this.LLLI).get(Integer.valueOf(iRY));
            if (c035h2 == null || (c035h = (C035H) ((LinkedHashMap) this.LLLI).get(Integer.valueOf(i2))) == null) {
                return;
            }
            FZ(c035h2, iRY, context, c035h2.getCellEnabled());
            FZ(c035h, i2, context, c035h.getCellEnabled());
            return;
        }
        if (i2 == 0) {
            06PD currentUser = p.LJIIZILJ.getCurrentUser();
            numValueOf = Integer.valueOf((currentUser == null || !currentUser.LJII()) ? 2131830771 : 2131830774);
        } else if (i2 == 1) {
            numValueOf = 2131830773;
        } else if (i2 == 2) {
            numValueOf = 2131830772;
        } else if (i2 != 4) {
            return;
        } else {
            numValueOf = 2131830770;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            12UJ r0 = new 12UJ(view);
            r0.LJIIIIZZ(iIntValue);
            r0.LJIIJ();
        }
    }

    public int BZ() {
        p8.LIZ.getClass();
        return p8.LIZ() ? 2131887861 : 2131886540;
    }

    public int DZ() {
        p8.LIZ.getClass();
        return p8.LIZ() ? 2130973402 : 2130970074;
    }

    public int EZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final void FZ(C035H c035h, int i, Context context, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nZ(i));
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        if (i == 2 && m.LJIIIZ().LJIIJJI(31744, 0, "pns_display_number_of_friends", false) == 2) {
            spannableStringBuilder.append((CharSequence) "*");
            try {
                spannableStringBuilder.setSpan(new C150T(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) 0G6u.LIZIZ(SY()));
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, false), 0, spannableStringBuilder.length(), 17);
            } catch (Throwable unused3) {
            }
            spannableStringBuilder.append((CharSequence) "*");
            try {
                spannableStringBuilder.setSpan(new C150T(05Bb.LIZJ(04BV.LIZIZ(3))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused4) {
            }
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772963;
            r1.LJ = 2131100666;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            0Ff6 r9 = r1.LIZIZ(2, context);
            spannableStringBuilder.append((CharSequence) "*");
            try {
                spannableStringBuilder.setSpan(r9, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused5) {
            }
            if (z) {
                try {
                    spannableStringBuilder.setSpan(new C1907315Mc(this, context, 8), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused6) {
                }
            }
            ((TextView) c035h.findViewById(2131396873)).setMovementMethod(z ? 0U9V.LIZ : null);
        }
        if (this.LLLILZ || !0xw6.LIZ() || tZ() || i != this.LLLIIII) {
            CharSequence charSequence = new 05AQ(spannableStringBuilder);
            charSequence.LIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
            c035h.setTitle(charSequence);
            return;
        }
        String string = context.getString(2131830766);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C150T(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused7) {
        }
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) string);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), length2, spannableStringBuilder.length(), 33);
            } catch (Throwable unused8) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, false), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused9) {
        }
        c035h.setTitle(spannableStringBuilder);
    }

    @06mP
    public final void IZ(CMPreviewInfo cMPreviewInfo, boolean z) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Keva keva = 0u4Z.LIZ;
        int iIntValue = 0;
        if (keva.getBoolean("IS_FIRST_TIME_PERMISSION_PREVIEW_HIGHLIGHT", true)) {
            keva.storeBoolean("IS_FIRST_TIME_PERMISSION_PREVIEW_HIGHLIGHT", false);
            0b2l.LIZIZ((View) this.LLJZ.getValue());
        }
        if (cMPreviewInfo != null && Long.valueOf(cMPreviewInfo.getPreviewDurationTimeInMs()) != null) {
            CharSequence charSequenceLIZ = 0b2l.LIZ(cMPreviewInfo.getPreviewDurationTimeInMs(), getContext());
            AppCompatTextView appCompatTextViewIZ = iZ();
            if (appCompatTextViewIZ != null) {
                appCompatTextViewIZ.setText(charSequenceLIZ);
                return;
            }
            return;
        }
        if (z) {
            Context context = getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100666, context)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            AppCompatTextView appCompatTextViewIZ2 = iZ();
            if (appCompatTextViewIZ2 != null) {
                appCompatTextViewIZ2.setTextColor(iIntValue);
            }
            TuxIconView tuxIconView = (TuxIconView) this.LLLFF.getValue();
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
        } else {
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100671, context2)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            AppCompatTextView appCompatTextViewIZ3 = iZ();
            if (appCompatTextViewIZ3 != null) {
                appCompatTextViewIZ3.setTextColor(iIntValue);
            }
            TuxIconView tuxIconView2 = (TuxIconView) this.LLLFF.getValue();
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(iIntValue);
            }
        }
        AppCompatTextView appCompatTextViewIZ4 = iZ();
        if (appCompatTextViewIZ4 != null) {
            appCompatTextViewIZ4.setText(getString(2131841317));
        }
    }

    public final void JZ(C035H c035h, SpannableStringBuilder spannableStringBuilder, Context context, boolean z) throws Resources.NotFoundException {
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        int iLJFF = iInnerCircleService != null ? iInnerCircleService.LJFF() : 0;
        String quantityString = getResources().getQuantityString(2131755516, iLJFF, Integer.valueOf(iLJFF));
        int iLJJJJL = c0.LJJJJL(quantityString, String.valueOf(iLJFF), 0, 6);
        spannableStringBuilder.clear();
        spannableStringBuilder.append((CharSequence) quantityString);
        spannableStringBuilder.append("*");
        try {
            spannableStringBuilder.setSpan(new C150T(05Bb.LIZJ(04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772963;
        r2.LJ = 2131100666;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        0Ff6 r22 = r2.LIZIZ(2, context);
        spannableStringBuilder.append("*");
        try {
            spannableStringBuilder.setSpan(r22, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        if (z && iLJJJJL >= 0) {
            try {
                spannableStringBuilder.setSpan(new C1907315Mc(this, context, 6), iLJJJJL, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        TextView textView = (TextView) c035h.findViewById(2131394772);
        if (textView != null) {
            textView.setMovementMethod(z ? 0U9V.LIZ : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            r6 = this;
            java.util.Map<java.lang.Integer, X.035H> r0 = r6.LLLI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        Lc:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r1 = r5.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            java.lang.Object r3 = r1.getValue()
            android.view.View r3 = (android.view.View) r3
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = bej.p.LJIIZILJ
            X.06PD r0 = r0.getCurrentUser()
            r2 = 0
            if (r0 == 0) goto L48
            boolean r1 = r0.LJII()
            r0 = 1
            if (r1 != r0) goto L48
        L38:
            java.lang.String r1 = X.1Sdy.LIZLLL(r4, r0)
            if (r1 == 0) goto Lc
            r0 = 275(0x113, float:3.85E-43)
            kotlin.jvm.internal.AFwS212S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS212S0000000_29_I1.get$arr$(r0)
            com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker.LIZIZ(r7, r3, r1, r2, r0)
            goto Lc
        L48:
            r0 = 0
            goto L38
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment.LY(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public void MY() {
        ViewGroup viewGroup = (ViewGroup) this.LLLFFI.getValue();
        if (viewGroup != null) {
            IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
            VideoPublishEditModel videoPublishEditModel = this.LLLIIL;
            iPrivacyServiceLJJ.LJIILIIL((videoPublishEditModel == null || !19No.LJL(videoPublishEditModel)) ? "video_publish" : "photo_publish", viewGroup);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MZ(X.C035H r19, int r20, android.content.Context r21, com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment.MZ(X.035H, int, android.content.Context, com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption, boolean):void");
    }

    public void OY(int i) {
        VZ(i);
        if (i == 4) {
            View view = (View) this.LLJZ.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        } else {
            View view2 = (View) this.LLJZ.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        C18504150f c18504150f = this.LLLII;
        if (c18504150f != null) {
            c18504150f.LIZJ(i);
        }
        if (kZ().getVisibility() == 0) {
            kZ().setEnabled(true);
        }
    }

    public final boolean QZ() {
        List list;
        VideoPublishEditModel videoPublishEditModel = ((PermissionConfigure) this.LLJL.getValue()).getVideoPublishEditModel();
        return (videoPublishEditModel == null || (list = ((BaseShortVideoContext) videoPublishEditModel).geofencingSetting) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public int RY() {
        VideoPublishEditModel videoPublishEditModel = this.LLLIIL;
        if (videoPublishEditModel != null) {
            if (0dRO.LIZ()) {
                a.LIZ.getClass();
                if (a.LIZ() == 4) {
                    return a.LIZJ();
                }
            } else if (0dq8.LIZ(videoPublishEditModel)) {
                a.LIZ.getClass();
                if (a.LIZ() == 4) {
                    return a.LIZJ();
                }
            }
        }
        a.LIZ.getClass();
        return a.LIZ();
    }

    public final int SY() {
        return ((Number) this.LLLIL.getValue()).intValue();
    }

    public final TuxTextView VY() {
        p8.LIZ.getClass();
        int i = p8.LIZ() ? 2131397177 : 2131375738;
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(i) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(int r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r4.LLLIIL
            if (r3 == 0) goto L32
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = bej.p.LJIIZILJ
            X.06PD r0 = r0.getCurrentUser()
            if (r0 == 0) goto L33
            boolean r1 = r0.LJII()
            r0 = 1
            if (r1 != r0) goto L33
        L13:
            java.lang.String r2 = X.1Sdy.LIZLLL(r5, r0)
            java.util.Map<java.lang.Integer, X.035H> r1 = r4.LLLI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            X.035H r1 = (X.C035H) r1
            if (r2 == 0) goto L32
            if (r1 == 0) goto L32
            boolean r0 = r1.getCellEnabled()
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker.LJI(r1, r3, r2)
        L32:
            return
        L33:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment.VZ(int):void");
    }

    public void WZ(View view) {
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 23);
        }
        View viewFindViewById = view.findViewById(2131385015);
        viewFindViewById.setBackgroundResource(DZ());
        05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(EZ()), (Integer) null, Integer.valueOf(EZ()), (Integer) null, false, 26);
    }

    public final String XY(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 4 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : "publish_privacy_visibility_options_close_friend" : "publish_privacy_visibility_options_subscriber" : "publish_privacy_visibility_options_friend_visible" : tZ() ? "publish_privacy_visibility_options_available_for_ads" : "publish_privacy_visibility_options_private" : "publish_privacy_visibility_options_public";
    }

    public String ZY() {
        return "video_post_page";
    }

    public String bZ() {
        return "post_process";
    }

    public void clearFromXmlViewCache() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final PermissionConfigure dZ() {
        return (PermissionConfigure) this.LLJLIL.getValue();
    }

    public final C035H gZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385040) : null;
            this.LLJJLIIIJLLLLLLLZ = (C035H) viewFindViewById;
        }
        return (C035H) viewFindViewById;
    }

    public 0BWm gf() {
        Context context;
        String string;
        Context context2;
        Integer numQY;
        View view = getView();
        if (view == null || (context = view.getContext()) == null) {
            context = getContext();
        }
        int iIntValue = (context == null || (numQY = QY(context)) == null) ? 0 : numQY.intValue();
        0BWm r6 = new 0BWm();
        r6.LIZIZ(new 0FJZ[]{NY(getString(2131823675), new AwS519S0100000_29_I1(this, 708))});
        0K5o r5 = new 0K5o();
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            View view2 = getView();
            if ((view2 == null || (context2 = view2.getContext()) == null) && (context2 = getContext()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                VideoPublishEditModel videoPublishEditModel = this.LLLIIL;
                CreativeModel creativeModel = videoPublishEditModel != null ? videoPublishEditModel.creativeModel : null;
                PublishService publishServiceLIZLLL = 0Kmu.LIZLLL();
                if (publishServiceLIZLLL != null && publishServiceLIZLLL.LJII(creativeModel)) {
                    AIResourceService aIResourceServiceLJI = 0LVI.LJI();
                    if (aIResourceServiceLJI == null || (string = aIResourceServiceLJI.LJII(0LWK.LIZ, 2131826718, new Object[]{null})) == null) {
                        string = context2.getString(2131848181);
                    }
                } else {
                    PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
                    string = (privacySettingsAgreementRecordLJIJI == null || 1 != privacySettingsAgreementRecordLJIJI.status) ? context2.getString(2131848181) : context2.getString(2131848876);
                }
            }
        } else {
            string = getString(2131864967);
        }
        r5.LIZJ = string;
        r6.LIZJ = r5;
        r6.LIZLLL = false;
        r6.LIZJ(iIntValue);
        return r6;
    }

    public final TuxTextView iZ() {
        return (TuxTextView) this.LLLF.getValue();
    }

    public final CharSequence jZ() {
        PublishService publishServiceLIZLLL = 0Kmu.LIZLLL();
        if (publishServiceLIZLLL != null) {
            VideoPublishEditModel videoPublishEditModel = this.LLLIIL;
            if (publishServiceLIZLLL.LJII(videoPublishEditModel != null ? videoPublishEditModel.creativeModel : null)) {
                AIResourceService aIResourceServiceLJI = 0LVI.LJI();
                if (aIResourceServiceLJI != null) {
                    return aIResourceServiceLJI.LJII(0LWK.LIZ, 2131826718, new Object[]{null});
                }
                return null;
            }
        }
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
        return (privacySettingsAgreementRecordLJIJI == null || 1 != privacySettingsAgreementRecordLJIJI.status) ? getString(2131848181) : getString(2131848876);
    }

    public final C031L kZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131391555) : null;
            this.LLJJJ = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final String mZ(int i) {
        if (i != 0) {
            return i != 1 ? i != 2 ? (i == 4 && 0dRO.LIZ()) ? (uZ() || vZ()) ? getString(2131842607) : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET : getResources().getString(2131830289) : tZ() ? getString(2131848932) : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        if (tZ()) {
            return getString(2131848880);
        }
        if (currentUser != null && currentUser.LJII()) {
            return getResources().getString(2131864095);
        }
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("visibility_everyone_subtitle");
        return (privacySettingsAgreementRecordLJIJI == null || 1 != privacySettingsAgreementRecordLJIJI.status) ? _UrlKt.FRAGMENT_ENCODE_SET : getString(2131848875);
    }

    public final String nZ(int i) {
        if (i == 0) {
            06PD currentUser = p.LJIIZILJ.getCurrentUser();
            return (currentUser == null || !currentUser.LJII()) ? getResources().getString(2131830290) : getResources().getString(2131830291);
        }
        if (i != 1) {
            return i != 2 ? i != 4 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : getResources().getString(2131838636) : 04Lo.LIZ.getString(2131830767) : getResources().getString(2131830292);
        }
        if (tZ()) {
            return getResources().getString(2131840774);
        }
        return getResources().getString(0oTj.LIZ() ? 2131830295 : 2131830294);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLIIL = dZ().getVideoPublishEditModel();
        this.LLLIIIIL = dZ().getCurrentPermission();
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        Integer numQY;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            context = getContext();
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, BZ());
        View viewXe = 00fM.xe(2131562081, layoutInflater.cloneInContext(contextThemeWrapper), viewGroup, false);
        p8.LIZ.getClass();
        if (p8.LIZ() && (numQY = QY(contextThemeWrapper)) != null) {
            viewXe.setBackgroundColor(numQY.intValue());
        }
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        Fragment fragment;
        this.LLJLLIL.LJ();
        C1846714zU c1846714zU = this.LLJLLL;
        if (c1846714zU != null) {
            SoftReference<Fragment> softReference = c1846714zU.LJIIIZ;
            if (softReference != null && (fragment = softReference.get()) != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragment);
            }
            SoftReference<Fragment> softReference2 = c1846714zU.LJIIIZ;
            if (softReference2 != null) {
                softReference2.clear();
            }
        }
        super.onDestroy();
    }

    public void onDestroyView() {
        VideoPublishEditModel videoPublishEditModel;
        if (!(this instanceof EditPageDefaultPrivacySettingFragment) && (videoPublishEditModel = this.LLLIIL) != null) {
            PublishPageFunctionViewTracker.LJ(videoPublishEditModel);
        }
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onResume() throws Resources.NotFoundException {
        super.onResume();
        C035H c035h = (C035H) ((LinkedHashMap) this.LLLI).get(5);
        if (c035h != null && c035h.getVisibility() == 0) {
            Context context = c035h.getContext();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(mZ(5));
            JZ(c035h, spannableStringBuilder, context, c035h.getCellEnabled());
            c035h.setSubtitle(spannableStringBuilder);
        }
        C150U c150u = this.LLLILZJ;
        if (c150u != null) {
            c150u.LIZIZ();
        }
        C150O.LJFF(this.LLLIIL, ZY(), dZ().getCurrentPermission(), RY(), ((Boolean) this.LLLIILIL.getValue()).booleanValue(), SY());
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x054c  */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 1424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.widget.TextView] */
    public void pZ() {
        PostBtnConfigure postBtnConfigure = dZ().getPostBtnConfigure();
        if (postBtnConfigure != null) {
            ?? KZ = kZ();
            00fM.LLLLLILLIL((C031L) KZ, postBtnConfigure.getEnable() ? 0 : 8);
            00fM.d9((C031L) KZ, new ACListenerS108S0100000_29_I1(this, 207));
            if (this.LLLIIIIL != -1) {
                KZ.setEnabled(true);
            }
            String btnText = postBtnConfigure.getBtnText();
            if (btnText.length() > 0) {
                KZ.setText(btnText);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void qZ(android.content.Context r13) {
        /*
            r12 = this;
            boolean r0 = X.0dRO.LIZ()
            r5 = 8
            r6 = r12
            if (r0 == 0) goto L27
            boolean r0 = r6.tZ()
            if (r0 != 0) goto L1d
            com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure r0 = r6.dZ()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getVideoPublishEditModel()
            boolean r0 = X.0ofk.LJ(r0)
            if (r0 == 0) goto L3d
        L1d:
            X.035H r0 = r6.gZ()
            if (r0 == 0) goto L26
            X.00fM.LLZ(r0, r5)
        L26:
            return
        L27:
            boolean r0 = r6.uZ()
            if (r0 != 0) goto L33
            boolean r0 = r6.tZ()
            if (r0 == 0) goto L3d
        L33:
            X.035H r0 = r6.gZ()
            if (r0 == 0) goto L3c
            X.00fM.LLZ(r0, r5)
        L3c:
            return
        L3d:
            com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure r0 = r6.dZ()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r0.getVideoPublishEditModel()
            if (r4 != 0) goto L48
            return
        L48:
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r2 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            r1 = 2
            java.lang.String r0 = "visibility"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r3 = r2.LJIIJJI(r1, r0)
            X.035H r7 = r6.gZ()
            if (r7 == 0) goto L8d
            boolean r0 = X.0dq8.LIZ(r4)
            r2 = 0
            if (r0 == 0) goto L90
            X.00fM.LLZ(r7, r5)
        L63:
            r11 = 0
        L64:
            r8 = 4
            if (r3 == 0) goto L8e
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption r10 = X.0GD8.LIZIZ(r3, r0)
        L70:
            r9 = r13
            r6.MZ(r7, r8, r9, r10, r11)
            X.153A r2 = r7.getAccessory()
            X.153O r2 = (X.C153O) r2
            kotlin.jvm.internal.AwS401S0200000_29_I1 r1 = new kotlin.jvm.internal.AwS401S0200000_29_I1
            r0 = 61
            r1.<init>(r6, r7, r0)
            r2.LJIILL(r1)
            java.util.Map<java.lang.Integer, X.035H> r1 = r6.LLLI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1.put(r0, r7)
        L8d:
            return
        L8e:
            r10 = 0
            goto L70
        L90:
            boolean r0 = X.0Qtl.LIZ()
            r1 = 1
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.MusicObject r0 = r0.music
            if (r0 == 0) goto Lab
            boolean r0 = r0.isCommerceMusic
            if (r0 != 0) goto Lab
            X.00fM.LLZ(r7, r2)
            r7.setCellEnabled(r2)
            r11 = 1
            goto L64
        Lab:
            X.00fM.LLZ(r7, r2)
            r7.setCellEnabled(r1)
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment.qZ(android.content.Context):void");
    }

    public final boolean tZ() {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        CommerceToolsTcmModel tcmModel;
        CreativeModel creativeModel2;
        CommerceToolsModel commerceToolsModel2;
        CommerceToolsTcmModel tcmModel2;
        CreativeModel creativeModel3;
        CommerceToolsModel commerceToolsModel3;
        CommerceToolsTcmModel tcmModel3;
        VideoPublishEditModel videoPublishEditModel = this.LLLIIL;
        if (videoPublishEditModel != null && (creativeModel3 = videoPublishEditModel.creativeModel) != null && (commerceToolsModel3 = creativeModel3.commerceModel) != null && (tcmModel3 = commerceToolsModel3.getTcmModel()) != null && tcmModel3.getAdsAuthorizationSwitch()) {
            return true;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIIL;
        String sparkAdsAuth = null;
        if (videoPublishEditModel2 == null || (creativeModel = videoPublishEditModel2.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (tcmModel = commerceToolsModel.getTcmModel()) == null || tcmModel.getSparkAdsAuth() == null) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIIL;
        if (videoPublishEditModel3 != null && (creativeModel2 = videoPublishEditModel3.creativeModel) != null && (commerceToolsModel2 = creativeModel2.commerceModel) != null && (tcmModel2 = commerceToolsModel2.getTcmModel()) != null) {
            sparkAdsAuth = tcmModel2.getSparkAdsAuth();
        }
        return !Intrinsics.LJI(sparkAdsAuth, "{}");
    }

    public final boolean uZ() {
        ICreativeSAAService iCreativeSAAService;
        02LM activity = getActivity();
        Scene currentScene = null;
        if (activity != null && (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null) {
            currentScene = iCreativeSAAService.getCurrentScene(activity);
        }
        return currentScene instanceof VideoEditContainerScene;
    }

    public final boolean vZ() {
        ICreativeSAAService iCreativeSAAService;
        02LM activity = getActivity();
        Scene currentScene = null;
        if (activity != null && (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null) {
            currentScene = iCreativeSAAService.getCurrentScene(activity);
        }
        return currentScene instanceof ImageEditRootScene;
    }

    public boolean wZ() {
        return uZ() || vZ();
    }

    public final void xZ() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "publish", r2);
        VideoPublishEditModel videoPublishEditModel = dZ().getVideoPublishEditModel();
        r3.LJI("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null, r2);
        r3.LJI("enter_method", "click", r2);
        r3.LIZJ(SY(), "muf_cnt");
        C047M.LJIIZILJ("click_mutual_friends_list", r3.LIZ);
    }

    public final void yZ() {
        C150O.LJ(this.LLLIIL, ZY(), dZ().getCurrentPermission(), this.LLLIIIIL, SY(), 0xw6.LIZ() && !tZ() ? new C150Q(RY(), this.LLLIIIL) : null);
    }

    public final void zZ(int i, boolean z) {
        Integer numValueOf;
        Pair pair;
        063X r2 = new 063X();
        String strBZ = bZ();
        063z r3 = 063x.LIZ;
        r2.LJI("page_tag", strBZ, r3);
        r2.LJI("item_name", XY(i), r3);
        r2.LJI("item_type", "Radio", r3);
        r2.LJ(Boolean.valueOf(z), "is_enabled");
        r2.LIZJ(i, "option_value");
        C18504150f c18504150f = this.LLLII;
        if (c18504150f != null) {
            0xN6 r0 = (0xN6) c18504150f.LIZJ.getValue();
            numValueOf = Integer.valueOf((r0 == null || (pair = (Pair) r0.LIZ) == null) ? -1 : ((Number) pair.getFirst()).intValue());
        } else {
            numValueOf = null;
        }
        r2.LJ(numValueOf, "from_value");
        r2.LIZJ(i, "to_value");
        C047M.LJIIZILJ("pns_tpsc_item_click", r2.LIZ);
    }
}
