package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive;

import X.00fM;
import X.02y4;
import X.04tK;
import X.05Kr;
import X.C0fXJ;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.ArchiveAutoArchiveStatusBannerAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingFragment;
import com.ss.android.ugc.aweme.notice.api.services.BulletinAutoArchiveMode;
import java.util.Arrays;
import kotlin.text.c0;
import kotlin.text.w;
import o3i.a;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArchiveAutoArchiveStatusBannerAssem extends UIContentAssem {
    public long LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.0fXJ, java.lang.Object] */
    public final void onViewCreated(View view) {
        final Context context;
        String strK4;
        final C0fXJ c0fXJ;
        Bundle arguments;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        boolean z = (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || !arguments.getBoolean("show_auto_archive_status", false) || a.LIZIZ.LJI() == BulletinAutoArchiveMode.OFF) ? false : true;
        00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        if (z) {
            final TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131363658);
            if (tuxTextViewFindViewById != null && (context = getContext()) != null) {
                String string = context.getString(2131821346);
                String string2 = context.getString(2131821345);
                if (c0.LJJIJIIJI(string2, "%1$s", false) || c0.LJJIJIIJI(string2, "%s", false)) {
                    strK4 = 00fM.k4(string2, Arrays.copyOf(new Object[]{string}, 1));
                } else {
                    String str = (w.LJIJ(string2, " ", false) || c0.LJJIJL(string2, (char) 160)) ? "" : " ";
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string2);
                    sbLIZ.append(str);
                    sbLIZ.append(string);
                    strK4 = 02y4.LIZIZ(sbLIZ);
                }
                int iLJJJJL = c0.LJJJJL(strK4, string, 0, 6);
                final SpannableString spannableString = new SpannableString(strK4);
                if (iLJJJJL >= 0) {
                    int length = string.length() + iLJJJJL;
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(-119723), iLJJJJL, length, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableString.setSpan(new StyleSpan(1), iLJJJJL, length, 33);
                    } catch (Throwable unused2) {
                    }
                    c0fXJ = new ClickableSpan() { // from class: X.0fXJ
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            ArchiveAutoArchiveStatusBannerAssem archiveAutoArchiveStatusBannerAssem = this.LL;
                            Context context2 = context;
                            archiveAutoArchiveStatusBannerAssem.getClass();
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            long j = archiveAutoArchiveStatusBannerAssem.LLJJIJI;
                            if (j == 0 || jUptimeMillis - j >= 300) {
                                archiveAutoArchiveStatusBannerAssem.LLJJIJI = jUptimeMillis;
                                String str2 = ArchiveSettingFragment._pnsPageId;
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "aweme://im/archive_settings");
                                smartRouteBuildRoute.withParam("enter_method", "inbox_banner");
                                smartRouteBuildRoute.withParam("highlight_setting", "auto_archive_bulletin_boards");
                                smartRouteBuildRoute.withParam("highlight_duration_ms", PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                                smartRouteBuildRoute.open();
                            }
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                            textPaint.setColor(-119723);
                        }
                    };
                    try {
                        spannableString.setSpan(c0fXJ, iLJJJJL, length, 33);
                    } catch (Throwable unused3) {
                    }
                } else {
                    c0fXJ = 0;
                }
                tuxTextViewFindViewById.setText(spannableString);
                tuxTextViewFindViewById.setHighlightColor(0);
                tuxTextViewFindViewById.setMovementMethod(LinkMovementMethod.getInstance());
                if (c0fXJ != 0) {
                    final 05Kr r13 = new 05Kr();
                    final 05Kr r14 = new 05Kr();
                    tuxTextViewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0fXG
                        /* JADX WARN: Removed duplicated region for block: B:50:0x011b  */
                        /* JADX WARN: Removed duplicated region for block: B:50:0x011b A[EDGE_INSN: B:73:0x011b->B:50:0x011b BREAK  A[LOOP:0: B:13:0x0054->B:49:0x0116]] */
                        @Override // android.view.View.OnTouchListener
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final boolean onTouch(android.view.View r22, android.view.MotionEvent r23) {
                            /*
                                Method dump skipped, instructions count: 354
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0fXG.onTouch(android.view.View, android.view.MotionEvent):boolean");
                        }
                    });
                } else {
                    tuxTextViewFindViewById.setOnTouchListener(null);
                }
            }
            View viewFindViewById = getContainerView().findViewById(2131363657);
            if (viewFindViewById != null) {
                00fM.L7(new AbS654S0100000_18_I1(this, 0, 42), viewFindViewById);
            }
        }
    }
}
