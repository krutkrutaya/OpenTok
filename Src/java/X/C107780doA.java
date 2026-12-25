package X;

import Y.ADListenerS17S1101000_18_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.creative.model.audio.MatchDetailsV1;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.base.AudioCopyrightLearnMoreFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S2311000_18_I1;
import kotlin.jvm.internal.AwS4S1211000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0doA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107780doA {
    public static final C107780doA LIZ = new C107780doA();

    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v8 */
    public static final TuxPanel LIZ(final FragmentManager fragmentManager, final Context context, final PreCheckResult preCheckResult, final VideoPublishEditModel videoPublishEditModel, final String str, String str2, final int i, Integer num, final Function1<? super Integer, Unit> function1) {
        ?? r6;
        String string;
        boolean z = C106010dhj.LIZJ(videoPublishEditModel) || !C106020dhk.LIZ();
        boolean z2 = C0dQR.LIZ() && !videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getHasShownCopyrightFailPopup();
        if (i == EnumC104660dce.ECOMMERCE.getScene()) {
            LIZ.getClass();
            String string2 = context.getString(2131854786);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(context.getResources().getString(2131852280));
            sbLIZ.append(' ');
            sbLIZ.append(string2);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string2, 0, false, 6);
            ArrayList<MatchDetailsV1> arrayList = preCheckResult.matchDetailsV1;
            final int size = arrayList != null ? arrayList.size() : 0;
            final boolean zLIZ = C0eF4.LIZ(videoPublishEditModel);
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ebg
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        String str3 = AudioCopyrightLearnMoreFragment._pnsPageId;
                        0Ohx.LIZ(fragmentManager, context, preCheckResult, zLIZ, size, false);
                        String creationId = videoPublishEditModel.getCreationId();
                        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                        String str4 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
                        if (str4 == null) {
                            str4 = "";
                        }
                        C103730dYp.LIZJ(creationId, i, str4, str, C3131419No.LJIILLIIL(videoPublishEditModel2), videoPublishEditModel.getVideoLength(), C3131419No.LJIILJJIL(videoPublishEditModel), C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        098M r1 = new 098M();
                        r1.LIZ(42);
                        textPaint.setTypeface(r1.getTypeface());
                    }
                }, iLJJJJI, string2.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
            12WE r5 = new 12WE();
            r5.LIZ = true;
            r5.LJI = 0;
            0t43 r7 = new 0t43();
            r7.LIZ = 2130971914;
            r5.LIZLLL = r7.LIZ(context);
            r5.LJII = context.getResources().getString(2131852281);
            r5.LJIIJ = spannableStringBuilder;
            r5.LIZJ(z ? context.getResources().getString(2131840389) : context.getResources().getString(2131840380), new AwS4S1211000_18_I1(i, videoPublishEditModel, str, function1, z, 0));
            r5.LJIILLIIL = true;
            r5.LIZ().LIZ.show(fragmentManager, "showCopyRightResultDialog");
            String creationId = videoPublishEditModel.getCreationId();
            String str3 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            C103730dYp.LJIIJ(i, videoPublishEditModel.getVideoLength(), creationId, str3 != null ? str3 : "", C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0, String.valueOf(videoPublishEditModel.getDraftId()), str, "", C3131419No.LJIILLIIL(videoPublishEditModel), C3131419No.LJIILJJIL(videoPublishEditModel), videoPublishEditModel.getMusicId());
            return null;
        }
        if (i != EnumC104660dce.LONG_VIDEO.getScene() && i != EnumC104660dce.SHORT_VIDEO.getScene()) {
            LIZ.getClass();
            final 03KJ r62 = new 03KJ();
            String string3 = context.getString(2131840379);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(context.getResources().getString(2131822278));
            sbLIZ2.append(' ');
            sbLIZ2.append(string3);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
            int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder2, string3, 0, false, 6);
            ArrayList<MatchDetailsV1> arrayList2 = preCheckResult.matchDetailsV1;
            final int size2 = arrayList2 != null ? arrayList2.size() : 0;
            final boolean zLIZ2 = C0eF4.LIZ(videoPublishEditModel);
            try {
                spannableStringBuilder2.setSpan(new ClickableSpan() { // from class: X.0ebf
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        String str4 = AudioCopyrightLearnMoreFragment._pnsPageId;
                        0Ohx.LIZ(fragmentManager, context, preCheckResult, zLIZ2, size2, true);
                        String creationId2 = videoPublishEditModel.getCreationId();
                        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                        String str5 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
                        if (str5 == null) {
                            str5 = "";
                        }
                        C103730dYp.LIZJ(creationId2, i, str5, str, C3131419No.LJIILLIIL(videoPublishEditModel2), videoPublishEditModel.getVideoLength(), C3131419No.LJIILJJIL(videoPublishEditModel), C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        098M r1 = new 098M();
                        r1.LIZ(42);
                        textPaint.setTypeface(r1.getTypeface());
                    }
                }, iLJJJJI2, string3.length() + iLJJJJI2, 34);
            } catch (Throwable unused2) {
            }
            12WE r52 = new 12WE();
            r52.LIZ = true;
            r52.LJI = 0;
            0t43 r8 = new 0t43();
            r8.LIZ = 2130971914;
            r52.LIZLLL = r8.LIZ(context);
            r52.LJII = context.getResources().getString(2131822277);
            r52.LJIIJ = spannableStringBuilder2;
            r52.LIZJ(context.getResources().getString(2131822281), new C107750do7(r62, function1, videoPublishEditModel, str, i));
            r52.LJIILLIIL = true;
            TuxPanel tuxPanel = r52.LIZ().LIZ;
            tuxPanel.LLJL = false;
            tuxPanel.LLJJL = true;
            tuxPanel.LLJJJJJIL = true;
            tuxPanel.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.0do9
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    DialogFragment dialogFragment = (DialogFragment) r62.element;
                    if (dialogFragment != null) {
                        dialogFragment.dismissAllowingStateLoss();
                    }
                    Function1<Integer, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(0);
                    }
                }
            };
            tuxPanel.LLJJJ = new ADListenerS17S1101000_18_I1(i, videoPublishEditModel, str, 0);
            r62.element = tuxPanel;
            tuxPanel.show(fragmentManager, "showCopyRightResultDialog");
            String creationId2 = videoPublishEditModel.getCreationId();
            String str4 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            C103730dYp.LJIIJ(i, videoPublishEditModel.getVideoLength(), creationId2, str4 != null ? str4 : "", C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0, String.valueOf(videoPublishEditModel.getDraftId()), str, "", C3131419No.LJIILLIIL(videoPublishEditModel), C3131419No.LJIILJJIL(videoPublishEditModel), videoPublishEditModel.getMusicId());
            return null;
        }
        LIZ.getClass();
        final 03KJ r13 = new 03KJ();
        final boolean zLIZ3 = C0eF4.LIZ(videoPublishEditModel);
        ArrayList<MatchDetailsV1> arrayList3 = preCheckResult.matchDetailsV1;
        final int size3 = arrayList3 != null ? arrayList3.size() : 0;
        String str5 = z2 ? "copyright_muted_no_close_first" : "copyright_muted_second";
        final 05Kr r33 = new 05Kr();
        String string4 = context.getString(2131840379);
        if (z) {
            r6 = 0;
            string = context.getString(C105130ddz.LIZ() ? 2131840382 : 2131840381, string4);
        } else {
            r6 = 0;
            string = context.getString(2131840385, string4);
        }
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(string);
        int iLJJJJI3 = c0.LJJJJI(spannableStringBuilder3, string4, (int) r6, (boolean) r6, 6);
        try {
            spannableStringBuilder3.setSpan(new ClickableSpan() { // from class: X.0ebh
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    String str6 = AudioCopyrightLearnMoreFragment._pnsPageId;
                    0Ohx.LIZ(fragmentManager, context, preCheckResult, zLIZ3, size3, true);
                    String creationId3 = videoPublishEditModel.getCreationId();
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    String str7 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
                    if (str7 == null) {
                        str7 = "";
                    }
                    C103730dYp.LIZJ(creationId3, i, str7, str, C3131419No.LJIILLIIL(videoPublishEditModel2), videoPublishEditModel.getVideoLength(), C3131419No.LJIILJJIL(videoPublishEditModel), C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    098M r1 = new 098M();
                    r1.LIZ(42);
                    textPaint.setTypeface(r1.getTypeface());
                }
            }, iLJJJJI3, iLJJJJI3 + string4.length(), 34);
        } catch (Throwable unused3) {
        }
        12WE r10 = new 12WE();
        boolean z3 = !z2;
        r10.LIZ = z3;
        r10.LJI = 2;
        0t43 r63 = new 0t43();
        r63.LIZ = (C107790doB.LIZ() == 1 || C107790doB.LIZ() == 2) ? 2130968731 : 2130773592;
        r10.LIZLLL = r63.LIZ(context);
        r10.LJII = context.getResources().getString(2131840387);
        r10.LJIIJ = spannableStringBuilder3;
        Function1<? super Integer, Unit> function12 = function1;
        r10.LIZJ(z ? context.getResources().getString(2131840389) : context.getResources().getString(2131840380), new AwS0S2311000_18_I1(z, (boolean) function12, (Function1<? super Integer, Unit>) videoPublishEditModel, (VideoPublishEditModel) str, (String) i, (int) r33, (05Kr) str5, (String) 1));
        if (!z2 && !Intrinsics.LJI(str2, "click_add_sound")) {
            function12 = function12;
            r10.LIZLLL(context.getString(C105130ddz.LIZ() ? 2131840377 : Intrinsics.LJI(str, "video_edit_page") ? 2131840378 : 2131840393), new C103740dYq(function12, videoPublishEditModel, str, i, r33, str5));
        }
        r10.LJIILLIIL = true;
        TuxPanel tuxPanel2 = r10.LIZ().LIZ;
        tuxPanel2.LLJL = false;
        tuxPanel2.LLJJL = z3;
        tuxPanel2.LLJJLIIIJLLLLLLLZ = z3;
        tuxPanel2.LLJJJJJIL = true;
        final Function1<? super Integer, Unit> function13 = function12;
        final String str6 = str5;
        tuxPanel2.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.0do8
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                05Kr r1 = r33;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                String str7 = str6;
                if (!r1.element) {
                    r1.element = true;
                    C107780doA.LIZ.getClass();
                    C103730dYp.LIZLLL("sound_copyright_checking_popup_click", videoPublishEditModel2, str7, "close", 4);
                }
                DialogFragment dialogFragment = (DialogFragment) r13.element;
                if (dialogFragment != null) {
                    dialogFragment.dismissAllowingStateLoss();
                }
                Function1<Integer, Unit> function14 = function13;
                if (function14 != null) {
                    function14.invoke(0);
                }
            }
        };
        tuxPanel2.LLJJJ = new ADListenerS17S1101000_18_I1(i, videoPublishEditModel, str, 1);
        r13.element = tuxPanel2;
        tuxPanel2.show(fragmentManager, "showCopyRightResultDialog");
        C103730dYp.LIZLLL("sound_copyright_checking_popup_show", videoPublishEditModel, str5, null, 20);
        if (z2) {
            videoPublishEditModel.creativeModel.audioCopyrightDetectModel.setHasShownCopyrightFailPopup(true);
        }
        String creationId3 = videoPublishEditModel.getCreationId();
        String str7 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        C103730dYp.LJIIJ(i, videoPublishEditModel.getVideoLength(), creationId3, str7 != null ? str7 : "", C108990dq7.LIZIZ(videoPublishEditModel) ? 1 : 0, String.valueOf(videoPublishEditModel.getDraftId()), str, str2, C3131419No.LJIILLIIL(videoPublishEditModel), C3131419No.LJIILJJIL(videoPublishEditModel), videoPublishEditModel.getMusicId());
        if (num != null) {
            function12.invoke(Integer.valueOf(num.intValue()));
        }
        return (TuxPanel) r13.element;
    }
}
