package com.ss.android.ugc.aweme.shortvideo.util;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.04Lo;
import X.05xg;
import X.06PD;
import X.0BD5;
import X.0GGs;
import X.0QwJ;
import X.C101480dPy;
import X.C108960dq4;
import X.C108970dq5;
import X.C3131419No;
import Y.ACListenerS97S0100000_18_I1;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class s2 {
    public static final s2 LIZ = new s2();
    public static final int LIZIZ = 3;
    public static final String LIZJ = "content_check_mvp";

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null || !contentCheckInfo.getManualChangeSwitch()) ? false : true;
    }

    public static SpannableString LIZIZ(final 02LM r7, VideoPublishEditModel videoPublishEditModel) {
        String string = r7.getString(2131853699);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r7.getString(2131830502));
        sbLIZ.append(' ');
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0eaK
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                02LM r2 = r7;
                s2.LJIIIIZZ(r2, true, r2.getSupportFragmentManager());
                047M.LJIIZILJ("content_check_learn_more_click", new LinkedHashMap());
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, r7);
                if (numLIZJ != null) {
                    textPaint.setColor(numLIZJ.intValue());
                }
                textPaint.setUnderlineText(false);
            }
        };
        int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
        if (iLJJJJI > 0) {
            try {
                spannableString.setSpan(clickableSpan, iLJJJJI, string.length() + iLJJJJI, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(62, false), iLJJJJI, string.length() + iLJJJJI, 17);
            } catch (Throwable unused2) {
            }
        }
        Integer numLJ = LJ(videoPublishEditModel);
        return LJIIIZ(videoPublishEditModel) ? new SpannableString(LIZLLL(r7, videoPublishEditModel)) : (LIZ(videoPublishEditModel) || numLJ == null || numLJ.intValue() <= LIZIZ + (-1)) ? new SpannableString(LIZLLL(r7, videoPublishEditModel)) : spannableString;
    }

    public static final SpannableString LIZJ(02LM r1, VideoPublishEditModel videoPublishEditModel) {
        LIZ.getClass();
        return LIZIZ(r1, videoPublishEditModel);
    }

    public static String LIZLLL(02LM r5, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        String string = r5.getString(2131830511);
        String string2 = r5.getString(2131830509);
        String string3 = r5.getString(2131830510);
        Integer numValueOf = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null) ? null : Integer.valueOf(contentCheckInfo.getUsageCountToday());
        return !LJIIIZ(videoPublishEditModel) ? (numValueOf == null || numValueOf.intValue() < LIZIZ) ? 00fM.k4(string2, Arrays.copyOf(new Object[]{LJ(videoPublishEditModel)}, 1)) : string3 : string;
    }

    public static final Integer LJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        Integer numValueOf = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null) ? null : Integer.valueOf(contentCheckInfo.getUsageCountToday());
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            int i = LIZIZ;
            if (iIntValue <= i && numValueOf.intValue() >= -1) {
                return Integer.valueOf(i - numValueOf.intValue());
            }
        }
        return -1;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        06PD r0 = C108960dq4.LIZ();
        return C101480dPy.LIZ(r0 != null ? r0.getUid() : null) && !LJIIIZ(videoPublishEditModel) && LJII(videoPublishEditModel) && LJI(videoPublishEditModel);
    }

    public static final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        Integer numValueOf = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null) ? null : Integer.valueOf(contentCheckInfo.getUsageCountToday());
        if (numValueOf == null || numValueOf.intValue() < LIZIZ) {
            if (videoPublishEditModel != null && videoPublishEditModel.isPrivate() == 0) {
                return true;
            }
            05xg.LIZJ(0GGs.LIZIZ, "isEnableContentCheck is not public");
            return false;
        }
        0GGs r2 = 0GGs.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnableContentCheck count:");
        sbLIZ.append(numValueOf);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static final boolean LJII(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        if (!C108960dq4.LJ()) {
            0GGs r2 = 0GGs.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ab:");
            sbLIZ.append(((Boolean) C108970dq5.LIZ.getValue()).booleanValue());
            sbLIZ.append(", isChildrenMode:");
            sbLIZ.append(04Lo.LIZ().getAccountService().isChildrenMode());
            sbLIZ.append(", isPrivateAccount:");
            sbLIZ.append(C108960dq4.LIZJ());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return false;
        }
        ContentCheckInfo contentCheckInfo = null;
        if (Intrinsics.LJI(videoPublishEditModel != null ? Boolean.valueOf(C3131419No.LJL(videoPublishEditModel)) : null, Boolean.TRUE)) {
            05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck is in image mode");
            return false;
        }
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null) {
            contentCheckInfo = privacySettingModel.getContentCheckInfo();
        }
        if (contentCheckInfo != null && !contentCheckInfo.isEligible()) {
            05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck isEligible is false");
            return false;
        }
        if (C108960dq4.LIZLLL(videoPublishEditModel)) {
            05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck isStory");
            return false;
        }
        if (!C108960dq4.LIZIZ(videoPublishEditModel)) {
            return true;
        }
        05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck isFromOnThisDay");
        return false;
    }

    public static final void LJIIIIZZ(02LM r9, boolean z, FragmentManager fragmentManager) {
        06PD r0 = C108960dq4.LIZ();
        String uid = r0 != null ? r0.getUid() : null;
        02zH r8 = C101480dPy.LIZ;
        Keva keva = (Keva) r8.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append("_content_check_mvp_status_first");
        boolean z2 = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        if (!z2) {
            06PD r02 = C108960dq4.LIZ();
            String uid2 = r02 != null ? r02.getUid() : null;
            Keva keva2 = (Keva) r8.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(uid2);
            sbLIZ2.append("_content_check_mvp_status_first");
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            05xg.LIZJ(0GGs.LIZIZ, "storeFirstShowLearnMore");
        }
        if (z || !z2) {
            String string = r9.getString(2131830506);
            String string2 = r9.getString(2131830507);
            LIZ.getClass();
            View viewXe = 00fM.xe(2131563320, 00fM.gf(r9), (ViewGroup) null, false);
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131367691);
            0QwJ r03 = new 0QwJ(false);
            r03.LJIIL(0);
            TuxSheet tuxSheet = r03.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLJLLL = viewXe;
            tuxSheet.LLLIIL = true;
            tuxSheet.LLLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            TextView textView = (TextView) viewXe.findViewById(2131396702);
            if (textView != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(string);
                sbLIZ3.append(' ');
                sbLIZ3.append(string2);
                textView.setText(02y4.LIZIZ(sbLIZ3));
            }
            if (tuxIconViewFindViewById != null) {
                00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(tuxSheet, 35));
            }
            tuxSheet.show(fragmentManager, LIZJ);
        }
    }

    public static final boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        return C108960dq4.LJ() && (videoPublishEditModel == null || !(videoPublishEditModel.isPrivate() == 0 || C3131419No.LJL(videoPublishEditModel)));
    }
}
