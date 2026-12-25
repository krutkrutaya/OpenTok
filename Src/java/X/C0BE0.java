package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BE0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(08CA r1, int i) {
        07es r12;
        if (r1 == null || (r12 = r1.LIZ.LLJJIJI) == null) {
            return;
        }
        r12.LJII = Integer.valueOf(i);
    }

    public static boolean LIZIZ(Aweme aweme) {
        return (aweme == null || aweme.getCommentConfig() == null || AwemeExtKt.isProhibited(aweme) || C0A8A.LIZJ(aweme) || !C0A8A.LIZ(aweme)) ? false : true;
    }

    public static final int LIZJ(String str, List<? extends TextExtraStruct> list) {
        int i;
        if (list == null || list.isEmpty() || !03Tx.LIZ(str)) {
            i = -1;
        } else {
            Iterator<T> it2 = list.iterator();
            i = 1;
            while (it2.hasNext()) {
                if (str.charAt(((TextExtraStruct) it2.next()).getStart()) != '@') {
                    i = 0;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkExtraStructValid content: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        return i;
    }

    public static final SpannableStringBuilder LIZLLL(int i, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getString(2131830147));
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String string = context.getString(2131864673);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
        try {
            spannableStringBuilder.setSpan(new 0fV6(context), strLIZIZ.length(), spannableStringBuilder.length(), 18);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(i, context)), strLIZIZ.length(), spannableStringBuilder.length(), 18);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), strLIZIZ.length(), spannableStringBuilder.length(), 18);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilder;
    }

    public static final C0BI9 LJ(Aweme aweme) {
        if (08Op.LIZIZ(aweme)) {
            return C0BI9.FTC;
        }
        if (aweme != null) {
            if (!aweme.isCanPlay()) {
                return C0BI9.UNAVAILABLE;
            }
            if (AwemeExtKt.isDelete(aweme)) {
                return C0BI9.DELETED;
            }
        }
        if (08Hw.LJFF(aweme) && !08Mh.LJII(aweme)) {
            return C0BI9.PRIVATE;
        }
        if (!08Mh.LJII(aweme) && 08Hw.LIZJ(aweme) && !08Hw.LIZLLL(aweme)) {
            return C0BI9.THIRD_PARTY;
        }
        if (aweme != null) {
            VideoControl videoControl = aweme.getVideoControl();
            if (videoControl != null && videoControl.timerStatus == 0) {
                return C0BI9.UNPUBLISHED;
            }
            if (05hS.LJLL(aweme)) {
                return C0BI9.ADVERTISEMENT;
            }
            if (AwemeExtKt.isProhibited(aweme)) {
                return C0BI9.FORBIDDEN;
            }
            AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
            if ((statusSafety != null && statusSafety.isAllowComment()) || 05hS.LJJLJ(aweme)) {
                return C0BI9.ALLOW_COMMENT;
            }
            if (05hS.LJJLJ(aweme)) {
                return C0BI9.DEFAULT;
            }
        }
        return C0BI9.NOT_ADX_AD;
    }

    public static final CharSequence LJFF(Context context, Aweme aweme, 0Bnh r5) {
        Story story;
        if (r5.isNoPermissionVideo()) {
            return context.getResources().getString(2131830201);
        }
        if (r5.isCommentClose()) {
            return LJII(aweme, 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) ? context.getString(2131830204) : (080l.LJJIJIL(aweme) && (story = aweme.getStory()) != null && StoryKt.isStoryV2(story)) ? context.getString(2131832043) : context.getString(2131830249));
        }
        CommentService.LIZ.getClass();
        if (!(!C281305Hm.LIZ().LJLJI(aweme)) && !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            return AwemeExtKt.isPhotoMode(aweme) ? context.getString(2131830185) : context.getResources().getString(2131830198);
        }
        return context.getResources().getString(2131830201);
    }

    public static final 0K9x LJI(Context context, Aweme aweme, String str) {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(context);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJIIIIZZ = str;
        r2.LJIIIZ = new 1N0A(context, aweme);
        return r2;
    }

    public static final String LJII(Aweme aweme, String str) {
        AwemeCommentConfig commentConfig;
        String str2;
        return (!LIZIZ(aweme) || aweme == null || (commentConfig = aweme.getCommentConfig()) == null || (str2 = commentConfig.emptyListText) == null || str2.length() == 0) ? str : str2;
    }

    public static final int LJIIIIZZ(User user) {
        return C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((PersonalizedEmojiExperiment.LIZ() || 0Fhe.LIZ(user)) ? 52 : 100)));
    }

    public static final String LJIIIZ(String str, String str2, String str3) {
        boolean z = Intrinsics.LJI(str3, "homepage_friends") || Intrinsics.LJI(str3, "repost_feed");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMainNameInComment isSocial->");
        sbLIZ.append(z);
        sbLIZ.append(" regionDiff->");
        sbLIZ.append(true);
        sbLIZ.append(" eventType->");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        if (str3 != null) {
            str3.length();
        }
        return 08u6.LJ(str, str2);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Failed to find switch 'out' block (already processed)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.calcSwitchOut(SwitchRegionMaker.java:200)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:61)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final boolean LJIIJ() {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.CommentService> r0 = com.ss.android.ugc.aweme.comment.services.CommentService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.comment.services.CommentService r0 = (com.ss.android.ugc.aweme.comment.services.CommentService) r0
            boolean r0 = r0.LIZLLL()
            r1 = 1
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.ISettingService> r0 = com.ss.android.ugc.aweme.setting.services.ISettingService.class
            java.lang.Object r0 = r2.getService(r0)
            com.ss.android.ugc.aweme.setting.services.ISettingService r0 = (com.ss.android.ugc.aweme.setting.services.ISettingService) r0
            java.lang.String r2 = r0.getAppLanguage()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r3 = r2.toLowerCase(r0)
            int r2 = r3.hashCode()
            r0 = 3148(0xc4c, float:4.411E-42)
            if (r2 == r0) goto L70
            r0 = 3184(0xc70, float:4.462E-42)
            if (r2 == r0) goto L67
            r0 = 3241(0xca9, float:4.542E-42)
            if (r2 == r0) goto L5e
            r0 = 3428(0xd64, float:4.804E-42)
            if (r2 == r0) goto L55
            switch(r2) {
                case -371515459: goto L4b;
                case -371515458: goto L41;
                default: goto L40;
            }
        L40:
            return r1
        L41:
            java.lang.String r0 = "zh-hant"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L78
            return r1
        L4b:
            java.lang.String r0 = "zh-hans"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L78
            return r1
        L55:
            java.lang.String r0 = "ko"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L78
            return r1
        L5e:
            java.lang.String r0 = "en"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L78
            return r1
        L67:
            java.lang.String r0 = "cs"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L78
            return r1
        L70:
            java.lang.String r0 = "bn"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L40
        L78:
            X.02zH r0 = X.0Flz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r1) goto L40
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BE0.LJIIJ():boolean");
    }
}
