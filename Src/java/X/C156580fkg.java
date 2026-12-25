package X;

import Y.ACListenerS35S0201000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS7S0201000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.text.c0;

/* renamed from: X.0fkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156580fkg {
    public static 06FY LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(639));

    public static String LIZ(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return new SimpleDateFormat("MMM dd · HH:mm", Locale.ENGLISH).format(new Date(l.longValue()));
    }

    public static final void LIZIZ() {
        06FY r0 = LIZ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.0fkh, android.view.View] */
    public static final void LIZJ(final Context context, final SparkContext sparkContext, final int i, final TuxIconView tuxIconView, final int i2) {
        final 1R0s r13;
        final 0GC6 r15;
        String uid;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02LM r0;
        FragmentManager supportFragmentManager;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        User currentUser;
        IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(sparkContext, (0GC6) null)) {
            if (sparkContext != null) {
                r13 = (1R0s) sparkContext.LJFF(1R0s.class);
                r15 = (0GC6) sparkContext.LJFF(0GC6.class);
            } else {
                r13 = null;
                r15 = null;
            }
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                uid = "default";
            }
            if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJIL(r15) || i != 0) {
                if (r15 == null || r15.getEfficiencyComponents() == null) {
                    final ?? r7 = new FrameLayout(context) { // from class: X.0fkh
                        public TuxTextView LL;
                        public TuxTextView LLJJIJI;
                        public TuxTextView LLJJIJIIJIL;
                        public ImageView LLJJIJIL;
                        public TuxIconView LLJJJ;
                        public 031L LLJJJIL;

                        {
                            super(context, null, 0);
                            00fM.xe(2131562231, 00fM.gf(context), this, true);
                        }

                        public final TuxIconView getIabHistoryGuideCloseFromXml() {
                            TuxIconView tuxIconViewFindViewById = this.LLJJJ;
                            if (tuxIconViewFindViewById == null) {
                                tuxIconViewFindViewById = findViewById(2131375941);
                                this.LLJJJ = tuxIconViewFindViewById;
                            }
                            return tuxIconViewFindViewById;
                        }

                        public final TuxTextView getIabHistoryGuideDescFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131375942);
                                this.LLJJIJI = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final ImageView getIabHistoryGuideImageFromXml() {
                            KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
                            if (callbackFindViewById == null) {
                                callbackFindViewById = findViewById(2131375943);
                                this.LLJJIJIL = (ImageView) callbackFindViewById;
                            }
                            return (ImageView) callbackFindViewById;
                        }

                        public final 031L getIabHistoryGuideOkFromXml() {
                            031L r1 = this.LLJJJIL;
                            if (r1 == null) {
                                r1 = findViewById(2131375944);
                                this.LLJJJIL = r1;
                            }
                            return r1;
                        }

                        public final TuxTextView getIabHistoryGuideTitleFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131375945);
                                this.LL = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final TuxTextView getIabHistoryLearnMoreGuideDescFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131375946);
                                this.LLJJIJIIJIL = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final void setIabHistoryGuideCloseFromXml(TuxIconView tuxIconView2) {
                            this.LLJJJ = tuxIconView2;
                        }

                        public final void setIabHistoryGuideDescFromXml(TuxTextView tuxTextView) {
                            this.LLJJIJI = tuxTextView;
                        }

                        public final void setIabHistoryGuideImageFromXml(ImageView imageView) {
                            this.LLJJIJIL = imageView;
                        }

                        public final void setIabHistoryGuideOkFromXml(031L r1) {
                            this.LLJJJIL = r1;
                        }

                        public final void setIabHistoryGuideTitleFromXml(TuxTextView tuxTextView) {
                            this.LL = tuxTextView;
                        }

                        public final void setIabHistoryLearnMoreGuideDescFromXml(TuxTextView tuxTextView) {
                            this.LLJJIJIIJIL = tuxTextView;
                        }
                    };
                    0QwJ r2 = new 0QwJ(false);
                    r2.LIZ.LLJLLL = r7;
                    r2.LJII((0BWm) null, (0BWk) null);
                    r2.LIZ.LLJZIJLIL = true;
                    r2.LJIIL(0);
                    DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0fjw
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            1R0s r1 = r13;
                            if (r1 != null) {
                                r1.LJIIJ(i);
                            }
                            if (i == 0) {
                                0GC6 r12 = r15;
                                if (r12 != null) {
                                    r12.setShouldShowHistoryTips(true);
                                }
                                TuxIconView tuxIconView2 = tuxIconView;
                                00fM.LJJZZI(300L, (Handler) C156580fkg.LIZIZ.getValue(), new ARunnableS7S0201000_18_I1(i2, tuxIconView2, sparkContext, 1));
                            }
                        }
                    };
                    TuxSheet tuxSheet = r2.LIZ;
                    ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
                    1R0s r6 = sparkContext != null ? (1R0s) sparkContext.LJFF(1R0s.class) : null;
                    r7.getIabHistoryGuideTitleFromXml().setTuxFont(123);
                    if (i == 0) {
                        r7.getIabHistoryGuideTitleFromXml().setText(r7.getContext().getString(2131821740));
                        00fM.LLLLLZIL(r7.getIabHistoryGuideDescFromXml(), 0);
                        00fM.LLLLLZIL(r7.getIabHistoryLearnMoreGuideDescFromXml(), 8);
                        TuxTextView iabHistoryGuideDescFromXml = r7.getIabHistoryGuideDescFromXml();
                        final 1R0s r12 = sparkContext != null ? (1R0s) sparkContext.LJFF(1R0s.class) : null;
                        String string = r7.getContext().getString(2131821743);
                        String string2 = r7.getContext().getString(2131821745, string);
                        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6) - 1;
                        int length = string.length() + iLJJJJI + 1;
                        05AQ r8 = new 05AQ(string2);
                        r8.LIZ(31);
                        try {
                            r8.setSpan(new 0BJd() { // from class: X.0fk8
                                public final void onClick(View view) {
                                    C156580fkg.LIZJ(getContext(), sparkContext, 1, null, -1);
                                    1R0s r02 = r12;
                                    if (r02 != null) {
                                        r02.LJJJJLI();
                                    }
                                }

                                public final void updateDrawState(TextPaint textPaint) {
                                    098M r1 = new 098M();
                                    r1.LIZ(31);
                                    textPaint.setTypeface(r1.getTypeface());
                                    textPaint.setUnderlineText(false);
                                    Integer numLIZJ = 04Ct.LIZJ(2131100673, getContext());
                                    if (numLIZJ != null) {
                                        textPaint.setColor(numLIZJ.intValue());
                                    }
                                }
                            }, iLJJJJI + 1, length, 33);
                        } catch (Throwable unused) {
                        }
                        iabHistoryGuideDescFromXml.setText(r8);
                        r7.getIabHistoryGuideDescFromXml().setMovementMethod(C0U9V.LIZ);
                        ImageView iabHistoryGuideImageFromXml = r7.getIabHistoryGuideImageFromXml();
                        ViewGroup.LayoutParams layoutParams = r7.getIabHistoryGuideImageFromXml().getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = -2;
                            layoutParams.height = -2;
                        } else {
                            layoutParams = null;
                        }
                        00fM.a6(iabHistoryGuideImageFromXml, layoutParams);
                        ImageView iabHistoryGuideImageFromXml2 = r7.getIabHistoryGuideImageFromXml();
                        ViewGroup.LayoutParams layoutParams2 = r7.getIabHistoryGuideImageFromXml().getLayoutParams();
                        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                            marginLayoutParams2 = null;
                        } else {
                            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
                            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                        }
                        00fM.a6(iabHistoryGuideImageFromXml2, marginLayoutParams2);
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968962;
                        r7.getIabHistoryGuideImageFromXml().setImageDrawable(r1.LIZ(r7.getContext()));
                    } else {
                        r7.getIabHistoryGuideTitleFromXml().setText(r7.getContext().getString(2131821741));
                        00fM.LLLLLZIL(r7.getIabHistoryGuideDescFromXml(), 8);
                        00fM.LLLLLZIL(r7.getIabHistoryLearnMoreGuideDescFromXml(), 0);
                        r7.getIabHistoryLearnMoreGuideDescFromXml().setText(r7.getContext().getString(2131821742));
                        ImageView iabHistoryGuideImageFromXml3 = r7.getIabHistoryGuideImageFromXml();
                        ViewGroup.LayoutParams layoutParams3 = r7.getIabHistoryGuideImageFromXml().getLayoutParams();
                        if (layoutParams3 != null) {
                            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(280));
                            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(239));
                        } else {
                            layoutParams3 = null;
                        }
                        00fM.a6(iabHistoryGuideImageFromXml3, layoutParams3);
                        ImageView iabHistoryGuideImageFromXml4 = r7.getIabHistoryGuideImageFromXml();
                        ViewGroup.LayoutParams layoutParams4 = r7.getIabHistoryGuideImageFromXml().getLayoutParams();
                        if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                            marginLayoutParams = null;
                        } else {
                            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                        }
                        00fM.a6(iabHistoryGuideImageFromXml4, marginLayoutParams);
                        0961 r14 = 09SS.LJFF(UriProtector.parse((String) C156600fki.LIZ.getValue()));
                        r14.LJJ = 0DFR.FIT_CENTER;
                        r14.LJJIL(r7.getContext());
                        r14.LJJII(r7.getIabHistoryGuideImageFromXml());
                        00fM.c3(r14);
                    }
                    00fM.j9(r7.getIabHistoryGuideCloseFromXml(), new ACListenerS97S0100000_18_I1(tuxSheet, 79));
                    00fM.d9(r7.getIabHistoryGuideOkFromXml(), new ACListenerS35S0201000_18_I1(tuxSheet, r6, i, 2));
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF == null || (r0 = 04Ae.LIZIZ(activityLJFF)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    tuxSheet.showNow(supportFragmentManager, "iab_history_guide");
                    if (r13 != null) {
                        r13.LJJJJZI(i);
                    }
                    if (i == 0) {
                        Keva.getRepo("iab_history_guide").storeBoolean(uid, true);
                    }
                }
            }
        }
    }
}
