package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.PrivacySettingSheetV2;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.ICommentFilterToolService;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.InteractionVideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.VideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1804914sk {
    public static final C1804914sk LIZ;
    public static final C02zH LIZIZ;
    public static final C02zH LIZJ;
    public static boolean LIZLLL;

    static {
        C1804914sk c1804914sk = new C1804914sk();
        LIZ = c1804914sk;
        c1804914sk.LIZ();
        LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(523));
        LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(522));
    }

    public static 0F6n LIZIZ() {
        return (0F6n) LIZJ.getValue();
    }

    public static TPSCRenderManager LIZJ() {
        return (TPSCRenderManager) LIZIZ.getValue();
    }

    public static void LIZLLL() {
        C1804814sj c1804814sj = new InterfaceC1797514rY() { // from class: X.14sj
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // X.InterfaceC1797514rY
            public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1810514te) {
                    String str = abstractC1812614tz.LIZ;
                    switch (str.hashCode()) {
                        case -894857439:
                            if (str.equals("private_account_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14ro
                                    /* JADX WARN: Removed duplicated region for block: B:101:0x0277  */
                                    /* JADX WARN: Removed duplicated region for block: B:108:0x02d8  */
                                    /* JADX WARN: Removed duplicated region for block: B:111:0x032c  */
                                    /* JADX WARN: Removed duplicated region for block: B:112:0x032f  */
                                    /* JADX WARN: Removed duplicated region for block: B:124:0x03b6  */
                                    /* JADX WARN: Removed duplicated region for block: B:137:0x0472  */
                                    /* JADX WARN: Removed duplicated region for block: B:145:0x04c0  */
                                    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
                                    /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
                                    /* JADX WARN: Removed duplicated region for block: B:66:0x0171  */
                                    /* JADX WARN: Removed duplicated region for block: B:69:0x0177  */
                                    /* JADX WARN: Removed duplicated region for block: B:82:0x01c3  */
                                    /* JADX WARN: Removed duplicated region for block: B:84:0x01cb  */
                                    /* JADX WARN: Removed duplicated region for block: B:86:0x01d2  */
                                    /* JADX WARN: Removed duplicated region for block: B:89:0x01f4  */
                                    /* JADX WARN: Removed duplicated region for block: B:98:0x026c  */
                                    /* JADX WARN: Removed duplicated region for block: B:99:0x0270  */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final boolean LJJIFFI(int r36, android.view.View r37) throws android.content.res.Resources.NotFoundException {
                                        /*
                                            Method dump skipped, instructions count: 1244
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1799114ro.LJJIFFI(int, android.view.View):boolean");
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJ(int i, View view) {
                                        String string;
                                        super.LJJIIJ(i, view);
                                        Bundle bundle = this.LLJJJJLIIL.LJ;
                                        if (bundle == null || (string = bundle.getString("enter_method")) == null) {
                                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        if (i == 1) {
                                            0B2S r2 = 0B2S.LIZIZ;
                                            C1808714tM c1808714tM = new C1808714tM();
                                            c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                            c1808714tM.LIZLLL("enter_method", string);
                                            r2.onEventV3("private_account_on", c1808714tM.LIZ);
                                            return;
                                        }
                                        if (i == 2) {
                                            0B2S r22 = 0B2S.LIZIZ;
                                            C1808714tM c1808714tM2 = new C1808714tM();
                                            c1808714tM2.LIZLLL("enter_from", "privacy_and_safety_settings");
                                            c1808714tM2.LIZLLL("enter_method", string);
                                            r22.onEventV3("private_account_off", c1808714tM2.LIZ);
                                        }
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJZLJL(int i, int i2, Throwable th) throws C1790814qT {
                                        C1798214rf c1798214rf = C1798214rf.LIZ;
                                        Context context = this.LLJJJJLIIL.LIZ;
                                        AwS109S0101000_29_I1 awS109S0101000_29_I1 = new AwS109S0101000_29_I1(this, i2, 26);
                                        AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(394);
                                        c1798214rf.getClass();
                                        if (C1798214rf.LIZ(context, i2, th, awS109S0101000_29_I1, aFwS159S0000000_29_I1)) {
                                            return;
                                        }
                                        super.LJJIIJZLJL(i, i2, th);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        if (i2 == 1) {
                                            0B2S r2 = 0B2S.LIZIZ;
                                            C1808714tM c1808714tM = new C1808714tM();
                                            c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                            r2.onEventV3("confirm_private_account_on", c1808714tM.LIZ);
                                        } else {
                                            0B2S r22 = 0B2S.LIZIZ;
                                            C1808714tM c1808714tM2 = new C1808714tM();
                                            c1808714tM2.LIZLLL("enter_from", "privacy_and_safety_settings");
                                            r22.onEventV3("confirm_private_account_off", c1808714tM2.LIZ);
                                        }
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        if (iPrivacySettingsDepService != null) {
                                            iPrivacySettingsDepService.LJJIIJZLJL(i2);
                                        }
                                    }
                                };
                            }
                            return null;
                        case -737872387:
                            if (str.equals("safe_mode_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14rh
                                    public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        if (iPrivacySettingsDepService != null && iPrivacySettingsDepService.LJIJI()) {
                                            return context.getString(2131850583);
                                        }
                                        IPrivacySettingsDepService iPrivacySettingsDepService2 = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        return (iPrivacySettingsDepService2 == null || !iPrivacySettingsDepService2.LJII()) ? charSequence : context.getString(2131834064);
                                    }

                                    @Override // X.C1810414td
                                    public final boolean LJJIII() {
                                        Bundle bundle = this.LLJJJJLIIL.LJ;
                                        boolean z = bundle != null ? bundle.getBoolean("highlight_restrict_sharing", false) : false;
                                        Bundle bundle2 = this.LLJJJJLIIL.LJ;
                                        return TextUtils.equals("system_notifications", bundle2 != null ? bundle2.getString("enter_from") : null) && !z;
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        C1797814rb.LIZ(i2, "filtered_request", "user");
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        if (iPrivacySettingsDepService != null) {
                                            iPrivacySettingsDepService.LJI();
                                        }
                                    }
                                };
                            }
                            return null;
                        case -131765693:
                            if (str.equals("nude_filter_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14rj
                                    public final boolean LJIL(boolean z) {
                                        IPrivacySettingsDepService iPrivacySettingsDepService;
                                        return z && ((iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) == null || !iPrivacySettingsDepService.LJIJI());
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        C1797814rb.LIZ(i2, "nude_filter", "user");
                                    }
                                };
                            }
                            return null;
                        case -26400222:
                            if (str.equals("profile_view_history_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14sY
                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        String str2 = i2 != 1 ? i2 != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                        c1808714tM.LIZLLL("to_status", str2);
                                        c1808714tM.LIZLLL("action_type", "toggle");
                                        r3.onEventV3("change_profile_visitor_status", c1808714tM.LIZ);
                                    }
                                };
                            }
                            return null;
                        case -3906444:
                            if (str.equals("video_view_history_item")) {
                                final C1810514te c1810514te = (C1810514te) abstractC1812614tz;
                                return new C1810414td(c1791114qW, c1810514te) { // from class: X.14t0
                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        String str2 = i2 != 1 ? i2 != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                        c1808714tM.LIZLLL("to_status", str2);
                                        c1808714tM.LIZLLL("action_type", "toggle");
                                        r3.onEventV3("change_video_views_status", c1808714tM.LIZ);
                                    }
                                };
                            }
                            return null;
                        case 31555690:
                            if (str.equals("download_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14rk
                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                                        CharSequence charSequenceLIZIZ = super.LIZIZ(context, (CharSequence) null);
                                        if (charSequenceLIZIZ != null) {
                                            return charSequenceLIZIZ;
                                        }
                                        if (C1788914qA.LIZJ()) {
                                            return context.getString(2131834514);
                                        }
                                        return null;
                                    }

                                    public final void LJIIIIZZ() {
                                        String string;
                                        super.LJIIIIZZ();
                                        Bundle bundle = this.LLJJJJLIIL.LJ;
                                        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                                            string = "privacy_and_safety_settings";
                                        }
                                        0F6n.LIZ.getClass();
                                        int iLIZ = 0NtG.LIZ(0F6n.LJIIL(), "download", 0);
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        c1808714tM.LIZLLL("user_id", iPrivacySettingsDepService != null ? iPrivacySettingsDepService.getUserId() : null);
                                        c1808714tM.LIZLLL("enter_from", string);
                                        c1808714tM.LIZ(iLIZ == 3 ? 1 : 0, "enter_status");
                                        r3.onEventV3("tns_video_download_use_show", c1808714tM.LIZ);
                                    }

                                    public final void LJIIIZ() {
                                        super.LJIIIZ();
                                        0F6n.LIZ.getClass();
                                        int iLIZ = 0NtG.LIZ(0F6n.LJIIL(), "download", 0);
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        c1808714tM.LIZLLL("user_id", iPrivacySettingsDepService != null ? iPrivacySettingsDepService.getUserId() : null);
                                        c1808714tM.LIZLLL("enter_from", "account_download_setting");
                                        c1808714tM.LIZ(iLIZ == 3 ? 1 : 0, "enter_status");
                                        r3.onEventV3("tns_video_download_use_leave", c1808714tM.LIZ);
                                    }

                                    public final boolean LJJIFFI(int i, View view) {
                                        if (i != 3) {
                                            0F6n.LIZ.getClass();
                                            if (0F6n.LJIILIIL("download_setting_change_young")) {
                                                12Vv r2 = new 12Vv(this.LLJJJJLIIL.LIZ);
                                                r2.LJFF(2131834513);
                                                r2.LIZ(2131834512);
                                                0cz3.LIZ(r2, new AwS97S0201000_29_I1(this, view, i, 19));
                                                new 04Ai(r2).LIZLLL();
                                                0GAn r1 = 0F6W.LIZIZ();
                                                0GAn r0 = 0GAn.LIZ;
                                                r1.getClass();
                                                0GAn.LJ((Integer) null, "download_setting_change_young");
                                                0F6n.LJIILLIIL(2, "download_setting_change_young");
                                                return true;
                                            }
                                        }
                                        return super.LJJIFFI(i, view);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJ(int i, View view) {
                                        if (C1788914qA.LIZJ()) {
                                            C1798814rl.LIZ(3);
                                        }
                                        super.LJJIIJ(i, view);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        C1798814rl.LIZ(i2);
                                    }
                                };
                            }
                            return null;
                        case 57523728:
                            if (str.equals("activity_status_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14sN
                                    public final boolean LJIL(boolean z) {
                                        IPrivacySettingsDepService iPrivacySettingsDepService;
                                        return z && (iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) != null && iPrivacySettingsDepService.LJJIJIIJIL();
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        IPrivacySettingsDepService iPrivacySettingsDepService;
                                        C1802514sM.LIZIZ(i, i2, "privacy_and_safety_settings", false);
                                        if (i2 != 1 || (iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) == null) {
                                            return;
                                        }
                                        iPrivacySettingsDepService.LJJIIJ();
                                    }
                                };
                            }
                            return null;
                        case 327707961:
                            if (str.equals("restrict_sharing_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14ri
                                    @Override // X.C1810414td
                                    public final boolean LJJIII() {
                                        Bundle bundle = this.LLJJJJLIIL.LJ;
                                        return bundle != null && bundle.getBoolean("highlight_restrict_sharing", false);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        C1797814rb.LIZ(i2, "restrict_sharing", "user");
                                    }
                                };
                            }
                            return null;
                        case 808300779:
                            if (str.equals("viewer_history_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14rx
                                    public final void LJIIIIZZ() {
                                        super.LJIIIIZZ();
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                        r3.onEventV3("load_viewers_permission", c1808714tM.LIZ);
                                    }

                                    public final void LJJII(int i, View view) {
                                        super.LJJII(i, view);
                                        Integer numLJJ = LJJ();
                                        int i2 = 1;
                                        if (numLJJ != null && numLJJ.intValue() == 1) {
                                            i2 = 2;
                                        }
                                        C1799914rw.LIZ(i2);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJ(int i, View view) {
                                        C1799914rw.LIZ(i);
                                        super.LJJIIJ(i, view);
                                    }
                                };
                            }
                            return null;
                        case 1077086064:
                            if (str.equals("favorite_music_item")) {
                                final C1810514te c1810514te2 = (C1810514te) abstractC1812614tz;
                                return new C1810414td(c1791114qW, c1810514te2) { // from class: X.14ss
                                    public final String LLJL;

                                    {
                                        String string;
                                        super(c1791114qW, c1810514te2);
                                        Bundle bundle = c1791114qW.LJ;
                                        this.LLJL = (bundle == null || (string = bundle.getString("enter_from")) == null) ? "privacy_and_safety_settings" : string;
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJ(int i, View view) {
                                        String str2 = this.LLJL;
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", str2);
                                        c1808714tM.LIZLLL("to_status", i == 1 ? "on" : "off");
                                        r3.onEventV3("change_favorite_sound_status", c1808714tM.LIZ);
                                        super.LJJIIJ(i, view);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        if (i2 != 1 || Intrinsics.LJI(this.LLJL, "privacy_and_safety_settings")) {
                                            return;
                                        }
                                        C1791114qW c1791114qW2 = this.LLJJJJLIIL;
                                        C1809414tT.LJ(c1791114qW2, c1791114qW2.LIZ.getString(2131829375));
                                    }
                                };
                            }
                            return null;
                        case 1465123596:
                            if (str.equals("tcm_message_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14rc
                                    @Override // X.C1810414td
                                    public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                        C1797814rb.LIZ(i2, "business_allowance", null);
                                    }
                                };
                            }
                            return null;
                        case 1530349614:
                            if (str.equals("display_profile_when_sharing_links_item")) {
                                return new C1810414td(c1791114qW, (C1810514te) abstractC1812614tz) { // from class: X.14sJ
                                    public final String LLJL;

                                    {
                                        String string;
                                        super(c1791114qW, c1810514te);
                                        Bundle bundle = c1791114qW.LJ;
                                        this.LLJL = (bundle == null || (string = bundle.getString("enter_from")) == null) ? "privacy_and_safety_settings" : string;
                                    }

                                    public final void LJIIIIZZ() {
                                        super.LJIIIIZZ();
                                        0F6n.LIZ.getClass();
                                        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                                        Integer numLIZ = privacyUserSettingsV2LJIIL != null ? privacyUserSettingsV2LJIIL.LIZ("display_profile_when_sharing_links") : null;
                                        String str2 = this.LLJL;
                                        String str3 = (numLIZ == null || numLIZ.intValue() != 1) ? "off" : "on";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", str2);
                                        c1808714tM.LIZLLL("page_tag", "share_link");
                                        c1808714tM.LIZLLL("privacy_status", str3);
                                        r3.onEventV3("show_privacy_permission_sheet", c1808714tM.LIZ);
                                    }

                                    public final void LJIIIZ() {
                                        super.LJIIIZ();
                                        0F6n.LIZ.getClass();
                                        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                                        Integer numLIZ = privacyUserSettingsV2LJIIL != null ? privacyUserSettingsV2LJIIL.LIZ("display_profile_when_sharing_links") : null;
                                        String str2 = this.LLJL;
                                        String str3 = (numLIZ == null || numLIZ.intValue() != 1) ? "off" : "on";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", str2);
                                        c1808714tM.LIZLLL("page_tag", "share_link");
                                        c1808714tM.LIZLLL("privacy_status", str3);
                                        r3.onEventV3("dismiss_privacy_permission_sheet", c1808714tM.LIZ);
                                    }

                                    @Override // X.C1810414td
                                    public final void LJJIIJ(int i, View view) {
                                        String str2 = this.LLJL;
                                        String str3 = i == 1 ? "on" : "off";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("account_type", "link");
                                        c1808714tM.LIZLLL("enter_from", str2);
                                        c1808714tM.LIZLLL("to_status", str3);
                                        r3.onEventV3("account_auth_switch", c1808714tM.LIZ);
                                        super.LJJIIJ(i, view);
                                    }
                                };
                            }
                            return null;
                        default:
                            return null;
                    }
                }
                if (!(abstractC1812614tz instanceof C1810814th)) {
                    if (!(abstractC1812614tz instanceof C1795914rI)) {
                        return null;
                    }
                    String str2 = abstractC1812614tz.LIZ;
                    switch (str2.hashCode()) {
                        case -1437381442:
                            if (str2.equals("comment_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14s1
                                    public final String LLJLIL;
                                    public final String LLJLILLLLZIIL;
                                    public Integer LLJLL;
                                    public final C1794014qz LLJLLIL;

                                    {
                                        String string;
                                        String string2;
                                        super(c1791114qW, c1795914rI);
                                        Bundle bundle = c1791114qW.LJ;
                                        this.LLJLIL = (bundle == null || (string2 = bundle.getString("enter_from")) == null) ? "privacy_and_safety_settings" : string2;
                                        Bundle bundle2 = c1791114qW.LJ;
                                        this.LLJLILLLLZIIL = (bundle2 == null || (string = bundle2.getString("enter_method")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
                                        this.LLJLLIL = LJJIJ(1);
                                    }

                                    public static final String LJJIL(Context context, boolean z, boolean z2) throws Resources.NotFoundException {
                                        VideoCount videoCount;
                                        if (!z || !z2) {
                                            return null;
                                        }
                                        0F6n.LIZ.getClass();
                                        InteractionVideoCount interactionVideoCountLJIIIZ = 0F6n.LJIIIZ();
                                        if (interactionVideoCountLJIIIZ == null || (videoCount = interactionVideoCountLJIIIZ.comment) == null) {
                                            return context.getString(2131821987);
                                        }
                                        String string = context.getResources().getString(2131848375);
                                        Resources resources = context.getResources();
                                        int i = videoCount.onCount;
                                        String quantityString = resources.getQuantityString(2131755756, i, Integer.valueOf(i));
                                        Resources resources2 = context.getResources();
                                        int i2 = videoCount.offCount;
                                        return 00fM.k4(string, Arrays.copyOf(new Object[]{quantityString, resources2.getQuantityString(2131755757, i2, Integer.valueOf(i2))}, 2));
                                    }

                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                                        CharSequence charSequenceLIZIZ = super/*X.0MLK*/.LIZIZ(context, charSequence);
                                        if (charSequenceLIZIZ != null) {
                                            return charSequenceLIZIZ;
                                        }
                                        Integer numLJJ = LJJ();
                                        if (numLJJ == null) {
                                            return null;
                                        }
                                        if (numLJJ.intValue() == 0 || numLJJ.intValue() == 1) {
                                            return LJJIL(context, true, true);
                                        }
                                        if (numLJJ.intValue() == 3) {
                                            return context.getString(2131848376);
                                        }
                                        return null;
                                    }

                                    public final void LJIIIIZZ() {
                                        super/*X.0MLK*/.LJIIIIZZ();
                                        int iLJJ = LJJ();
                                        if (iLJJ == null) {
                                            iLJJ = 1;
                                        }
                                        this.LLJLL = iLJJ;
                                        C1802114sI.LIZLLL("comment", this.LLJLIL);
                                    }

                                    public final void LJIIIZ() {
                                        super/*X.0MLK*/.LJIIIZ();
                                        C1802114sI.LIZJ("comment");
                                        Integer numLJJ = LJJ();
                                        int iIntValue = numLJJ != null ? numLJJ.intValue() : 1;
                                        Integer num = this.LLJLL;
                                        if (num == null || num.intValue() != iIntValue) {
                                            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                                            new 06yv();
                                            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("permission_key", "comment"), new Pair("permission_value", Integer.valueOf(iIntValue))})), "privacy_permission_change"));
                                        }
                                    }

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) throws Resources.NotFoundException {
                                        CharSequence charSequenceLJJIL;
                                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        if (i != 0) {
                                            if (i == 1) {
                                                Integer numLJJIJIIJIL = LJJIJIIJIL();
                                                String strLJJIL = LJJIL(context, numLJJIJIIJIL != null && numLJJIJIIJIL.intValue() == 1, false);
                                                if (strLJJIL != null) {
                                                    return strLJJIL;
                                                }
                                                C1794014qz c1794014qz = this.LLJLLIL;
                                                if (c1794014qz != null) {
                                                    boolean zLJJIJIL = LJJIJIL(c1794014qz);
                                                    String str4 = ((0MLL) this).LLJJJJLIIL.LIZLLL;
                                                    if (str4 != null) {
                                                        str3 = str4;
                                                    }
                                                    charSequenceLJJIL = C1801114s8.LIZ() ? C1802714sO.LIZIZ(context.getString(2131830289), zLJJIJIL, context, str3) : context.getString(2131830289);
                                                    if (charSequenceLJJIL == null) {
                                                        return charSequence;
                                                    }
                                                }
                                            }
                                            return charSequence;
                                        }
                                        Integer numLJJIJIIJIL2 = LJJIJIIJIL();
                                        charSequenceLJJIL = LJJIL(context, numLJJIJIIJIL2 != null && numLJJIJIIJIL2.intValue() == 0, false);
                                        if (charSequenceLJJIL == null) {
                                            return _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        return charSequenceLJJIL;
                                    }

                                    public final CharSequence LJJIIZ(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 1 && (c1794014qz = this.LLJLLIL) != null) {
                                            CharSequence charSequenceLIZIZ = C1800614s3.LIZIZ(context, ((0MLL) this).LLJJJJLIIL.LIZLLL, LJJIJIL(c1794014qz));
                                            if (charSequenceLIZIZ != null) {
                                                return charSequenceLIZIZ;
                                            }
                                        }
                                        return charSequence;
                                    }

                                    public final void LJJIJL(int i, View view) {
                                        super.LJJIJL(i, view);
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                        String str3 = i != 0 ? i != 1 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : "no one" : "friends" : "public";
                                        0B2S r2 = 0B2S.LIZIZ;
                                        c1808714tM.LIZLLL("to_status", str3);
                                        r2.onEventV3("disable_account_comment", c1808714tM.LIZ);
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        Integer numValueOf = Integer.valueOf(i);
                                        String str3 = this.LLJLILLLLZIIL;
                                        String str4 = this.LLJLIL;
                                        0B2S r2 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        if (str4 == null) {
                                            str4 = "comment_permission";
                                        }
                                        c1808714tM.LIZLLL("enter_from", str4);
                                        c1808714tM.LIZLLL("from_status", 0NQP.LIZ(numValueOf));
                                        c1808714tM.LIZLLL("to_status", 0NQP.LIZ(Integer.valueOf(i2)));
                                        c1808714tM.LIZ(C1788914qA.LIZJ() ? 1 : 0, "is_private");
                                        c1808714tM.LIZLLL("enter_method", str3);
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        c1808714tM.LIZ(iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0, "muf_cnt");
                                        r2.onEventV3("change_comment_permission", c1808714tM.LIZ);
                                        IPrivacySettingsDepService iPrivacySettingsDepService2 = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        if (iPrivacySettingsDepService2 != null) {
                                            iPrivacySettingsDepService2.LJJIJIL(i2);
                                        }
                                    }
                                };
                            }
                            return null;
                        case -770187635:
                            if (str2.equals("content_reuse_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14ry
                                    public final C1794014qz LLJLIL = LJJIJ(1);
                                    public Integer LLJLILLLLZIIL;

                                    public static String LJJIL(Integer num) {
                                        return (num == null || num.intValue() == 1) ? "everyone" : num.intValue() == 4 ? "friends" : num.intValue() == 5 ? "only_me" : "everyone";
                                    }

                                    public static final String LJJIZ(Context context, boolean z, boolean z2) throws Resources.NotFoundException {
                                        VideoCount videoCount;
                                        if (!z || !z2) {
                                            return null;
                                        }
                                        0F6n.LIZ.getClass();
                                        InteractionVideoCount interactionVideoCountLJIIIZ = 0F6n.LJIIIZ();
                                        if (interactionVideoCountLJIIIZ == null || (videoCount = interactionVideoCountLJIIIZ.contentReusePermission) == null) {
                                            return context.getString(2131848871);
                                        }
                                        Resources resources = context.getResources();
                                        int i = videoCount.onCount;
                                        String quantityString = resources.getQuantityString(2131755772, i, Integer.valueOf(i));
                                        Resources resources2 = context.getResources();
                                        int i2 = videoCount.offCount;
                                        return resources2.getQuantityString(2131755773, i2, quantityString, Integer.valueOf(i2));
                                    }

                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) throws Resources.NotFoundException {
                                        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
                                        CharSequence charSequenceLIZIZ = super/*X.0MLK*/.LIZIZ(context, charSequence);
                                        if (charSequenceLIZIZ != null) {
                                            return charSequenceLIZIZ;
                                        }
                                        if (C1788914qA.LIZJ()) {
                                            return context.getString(2131848872);
                                        }
                                        Integer numLJJ = LJJ();
                                        if (numLJJ == null) {
                                            return null;
                                        }
                                        if (numLJJ.intValue() != 1 && numLJJ.intValue() != 4) {
                                            if (numLJJ.intValue() == 5) {
                                                return context.getString(2131848871);
                                            }
                                            return null;
                                        }
                                        0F6n.LIZ.getClass();
                                        InteractionVideoCount interactionVideoCountLJIIIZ = 0F6n.LJIIIZ();
                                        VideoCount videoCount = interactionVideoCountLJIIIZ != null ? interactionVideoCountLJIIIZ.contentReusePermission : null;
                                        C1786614pn.LIZ.getClass();
                                        if (!C1786614pn.LIZ() || (privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_reuse_permission")) == null || privacySettingsRestrictionItemLJIIJJI.showType == 2 || videoCount == null) {
                                            return LJJIZ(context, true, true);
                                        }
                                        Resources resources = context.getResources();
                                        int i = videoCount.offCount;
                                        String quantityString = resources.getQuantityString(2131755820, i, Integer.valueOf(i));
                                        Resources resources2 = context.getResources();
                                        int i2 = videoCount.onCount;
                                        return resources2.getQuantityString(2131755819, i2, Integer.valueOf(i2), quantityString);
                                    }

                                    public final void LJIIIIZZ() {
                                        super/*X.0MLK*/.LJIIIIZZ();
                                        C1802114sI.LIZLLL("content_reuse_permission", null);
                                        0F6n.LIZ.getClass();
                                        InteractionVideoCount interactionVideoCountLJIIIZ = 0F6n.LJIIIZ();
                                        VideoCount videoCount = interactionVideoCountLJIIIZ != null ? interactionVideoCountLJIIIZ.contentReusePermission : null;
                                        int i = videoCount != null ? videoCount.onCount + videoCount.offCount > 0 ? 1 : 0 : -1;
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_settings");
                                        c1808714tM.LIZ(i, "has_existing_videos");
                                        r3.onEventV3("show_reuse_content_permission_sheet", c1808714tM.LIZ);
                                        int iLJJ = LJJ();
                                        if (iLJJ == null) {
                                            iLJJ = -1;
                                        }
                                        this.LLJLILLLLZIIL = iLJJ;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
                                    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void LJIIIZ() {
                                        /*
                                            r11 = this;
                                            super/*X.0MLK*/.LJIIIZ()
                                            java.lang.String r0 = "content_reuse_permission"
                                            X.C1802114sI.LIZJ(r0)
                                            java.lang.Integer r0 = r11.LLJLILLLLZIIL
                                            if (r0 == 0) goto L52
                                            int r1 = r0.intValue()
                                        L10:
                                            java.lang.Integer r0 = r11.LJJ()
                                            r10 = 1
                                            if (r0 == 0) goto L50
                                            int r9 = r0.intValue()
                                        L1b:
                                            X.0B2S r8 = X.0B2S.LIZIZ
                                            X.14tM r7 = new X.14tM
                                            r7.<init>()
                                            java.lang.String r6 = "only_me"
                                            r5 = 5
                                            java.lang.String r4 = "friends"
                                            r3 = 4
                                            java.lang.String r2 = "everyone"
                                            if (r1 == r10) goto L4e
                                            if (r1 == r3) goto L4c
                                            if (r1 != r5) goto L4e
                                            r1 = r6
                                        L31:
                                            java.lang.String r0 = "from_reuse_settings"
                                            r7.LIZLLL(r0, r1)
                                            if (r9 == r10) goto L3c
                                            if (r9 == r3) goto L4a
                                            if (r9 == r5) goto L3d
                                        L3c:
                                            r6 = r2
                                        L3d:
                                            java.lang.String r0 = "to_reuse_settings"
                                            r7.LIZLLL(r0, r6)
                                            java.util.Map<java.lang.String, java.lang.String> r1 = r7.LIZ
                                            java.lang.String r0 = "switch_reuse_content_permission"
                                            r8.onEventV3(r0, r1)
                                            return
                                        L4a:
                                            r6 = r4
                                            goto L3d
                                        L4c:
                                            r1 = r4
                                            goto L31
                                        L4e:
                                            r1 = r2
                                            goto L31
                                        L50:
                                            r9 = 1
                                            goto L1b
                                        L52:
                                            r1 = -1
                                            goto L10
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1800114ry.LJIIIZ():void");
                                    }

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) throws Resources.NotFoundException {
                                        CharSequence charSequenceLJJIZ;
                                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        if (i != 1) {
                                            if (i == 4) {
                                                Integer numLJJIJIIJIL = LJJIJIIJIL();
                                                String strLJJIZ = LJJIZ(context, numLJJIJIIJIL != null && numLJJIJIIJIL.intValue() == 4, false);
                                                if (strLJJIZ != null) {
                                                    return strLJJIZ;
                                                }
                                                C1794014qz c1794014qz = this.LLJLIL;
                                                if (c1794014qz != null) {
                                                    boolean zLJJIJIL = LJJIJIL(c1794014qz);
                                                    String str4 = ((0MLL) this).LLJJJJLIIL.LIZLLL;
                                                    if (str4 != null) {
                                                        str3 = str4;
                                                    }
                                                    charSequenceLJJIZ = C1800614s3.LIZ(context, str3, zLJJIJIL);
                                                    if (charSequenceLJJIZ == null) {
                                                        return charSequence;
                                                    }
                                                }
                                            }
                                            return charSequence;
                                        }
                                        Integer numLJJIJIIJIL2 = LJJIJIIJIL();
                                        charSequenceLJJIZ = LJJIZ(context, numLJJIJIIJIL2 != null && numLJJIJIIJIL2.intValue() == 1, false);
                                        if (charSequenceLJJIZ == null) {
                                            return _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        return charSequenceLJJIZ;
                                    }

                                    public final CharSequence LJJIIZ(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 4 && (c1794014qz = this.LLJLIL) != null) {
                                            CharSequence charSequenceLIZIZ = C1800614s3.LIZIZ(context, ((0MLL) this).LLJJJJLIIL.LIZLLL, LJJIJIL(c1794014qz));
                                            if (charSequenceLIZIZ != null) {
                                                return charSequenceLIZIZ;
                                            }
                                        }
                                        return charSequence;
                                    }

                                    public final void LJJIJL(int i, View view) {
                                        String string;
                                        0B2S r2 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                                        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                                            string = "privacy_and_safety_settings";
                                        }
                                        c1808714tM.LIZLLL("enter_from", string);
                                        c1808714tM.LIZLLL("from_reuse_settings", LJJIL((Integer) ((0MLK) this).LLJJJJ.LLJJIJIIJIL.getValue()));
                                        c1808714tM.LIZLLL("to_reuse_settings", LJJIL(Integer.valueOf(i)));
                                        r2.onEventV3("click_reuse_content_permission_settings_sheet", c1808714tM.LIZ);
                                        super.LJJIJL(i, view);
                                    }
                                };
                            }
                            return null;
                        case -751011130:
                            if (str2.equals("ai_remix_reuse_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14s0
                                    public final C1794014qz LLJLIL = LJJIJ(1);

                                    public static final String LJJIL(Context context, boolean z, boolean z2) throws Resources.NotFoundException {
                                        VideoCount videoCount;
                                        if (!z || !z2) {
                                            return null;
                                        }
                                        0F6n.LIZ.getClass();
                                        InteractionVideoCount interactionVideoCountLJIIIZ = 0F6n.LJIIIZ();
                                        if (interactionVideoCountLJIIIZ == null || (videoCount = interactionVideoCountLJIIIZ.contentReusePermission) == null) {
                                            return context.getString(2131849847);
                                        }
                                        String string = context.getResources().getString(2131849842);
                                        Resources resources = context.getResources();
                                        int i = videoCount.onCount;
                                        String quantityString = resources.getQuantityString(2131755791, i, Integer.valueOf(i));
                                        Resources resources2 = context.getResources();
                                        int i2 = videoCount.offCount;
                                        return 00fM.k4(string, Arrays.copyOf(new Object[]{quantityString, resources2.getQuantityString(2131755792, i2, Integer.valueOf(i2))}, 2));
                                    }

                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                                        CharSequence charSequenceLIZIZ = super/*X.0MLK*/.LIZIZ(context, charSequence);
                                        if (charSequenceLIZIZ != null) {
                                            return charSequenceLIZIZ;
                                        }
                                        if (C1788914qA.LIZJ()) {
                                            return context.getString(2131849850);
                                        }
                                        Integer numLJJIJIIJIL = LJJIJIIJIL();
                                        if (numLJJIJIIJIL == null) {
                                            return null;
                                        }
                                        if (numLJJIJIIJIL.intValue() == 1 || numLJJIJIIJIL.intValue() == 4) {
                                            return LJJIL(context, true, true);
                                        }
                                        if (numLJJIJIIJIL.intValue() == 5) {
                                            return context.getString(2131849847);
                                        }
                                        return null;
                                    }

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) throws Resources.NotFoundException {
                                        CharSequence charSequenceLJJIL;
                                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        if (i != 1) {
                                            if (i == 4) {
                                                Integer numLJJIJIIJIL = LJJIJIIJIL();
                                                String strLJJIL = LJJIL(context, numLJJIJIIJIL != null && numLJJIJIIJIL.intValue() == 4, false);
                                                if (strLJJIL != null) {
                                                    return strLJJIL;
                                                }
                                                C1794014qz c1794014qz = this.LLJLIL;
                                                if (c1794014qz != null) {
                                                    boolean zLJJIJIL = LJJIJIL(c1794014qz);
                                                    String str4 = ((0MLL) this).LLJJJJLIIL.LIZLLL;
                                                    if (str4 != null) {
                                                        str3 = str4;
                                                    }
                                                    charSequenceLJJIL = C1800614s3.LIZ(context, str3, zLJJIJIL);
                                                    if (charSequenceLJJIL == null) {
                                                        return charSequence;
                                                    }
                                                }
                                            }
                                            return charSequence;
                                        }
                                        Integer numLJJIJIIJIL2 = LJJIJIIJIL();
                                        charSequenceLJJIL = LJJIL(context, numLJJIJIIJIL2 != null && numLJJIJIIJIL2.intValue() == 1, false);
                                        if (charSequenceLJJIL == null) {
                                            return _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        return charSequenceLJJIL;
                                    }

                                    public final CharSequence LJJIIZ(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 4 && (c1794014qz = this.LLJLIL) != null) {
                                            CharSequence charSequenceLIZIZ = C1800614s3.LIZIZ(context, ((0MLL) this).LLJJJJLIIL.LIZLLL, LJJIJIL(c1794014qz));
                                            if (charSequenceLIZIZ != null) {
                                                return charSequenceLIZIZ;
                                            }
                                        }
                                        return charSequence;
                                    }
                                };
                            }
                            return null;
                        case -369914273:
                            if (str2.equals("like_videos_options")) {
                                return new 0MLM(c1791114qW, (C1795914rI) abstractC1812614tz);
                            }
                            return null;
                        case -162784759:
                            if (str2.equals("story_reuse_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14rz
                                    public final C1794014qz LLJLIL = LJJIJ(4);

                                    public static String LJJIL(Integer num) {
                                        return (num == null || num.intValue() == 1) ? "everyone" : num.intValue() == 4 ? "friends" : num.intValue() == 5 ? "only_me" : "everyone";
                                    }

                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                                        CharSequence charSequenceLIZIZ = super/*X.0MLK*/.LIZIZ(context, charSequence);
                                        if (charSequenceLIZIZ != null) {
                                            return charSequenceLIZIZ;
                                        }
                                        if (C1788914qA.LIZJ()) {
                                            return context.getString(2131848872);
                                        }
                                        Integer numLJJ = LJJ();
                                        if (numLJJ == null) {
                                            return null;
                                        }
                                        if (numLJJ.intValue() == 1 || numLJJ.intValue() == 4 || numLJJ.intValue() == 5) {
                                            return context.getString(2131850451);
                                        }
                                        return null;
                                    }

                                    public final void LJIIIIZZ() {
                                        super/*X.0MLK*/.LJIIIIZZ();
                                        C1802114sI.LIZLLL("story_reuse_permission", null);
                                    }

                                    public final void LJIIIZ() {
                                        super/*X.0MLK*/.LJIIIZ();
                                        C1802114sI.LIZJ("story_reuse_permission");
                                    }

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 4 && (c1794014qz = this.LLJLIL) != null) {
                                            boolean zLJJIJIL = LJJIJIL(c1794014qz);
                                            String str3 = ((0MLL) this).LLJJJJLIIL.LIZLLL;
                                            if (str3 == null) {
                                                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            CharSequence charSequenceLIZ = C1800614s3.LIZ(context, str3, zLJJIJIL);
                                            if (charSequenceLIZ != null) {
                                                return charSequenceLIZ;
                                            }
                                        }
                                        return charSequence;
                                    }

                                    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
                                    
                                        if (r2.intValue() == 5) goto L8;
                                     */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final java.lang.CharSequence LJJIIZ(android.content.Context r8, java.lang.CharSequence r9, int r10) {
                                        /*
                                            r7 = this;
                                            r5 = 5
                                            if (r10 != r5) goto L44
                                            X.0F6n r6 = X.0F6n.LIZ
                                            r6.getClass()
                                            r4 = 0
                                            java.lang.String r3 = "story_reuse_permission"
                                            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = X.0F6n.LJIIJJI(r4, r3)
                                            r1 = 1
                                            if (r0 == 0) goto L1e
                                            int r0 = r0.tipsType
                                            if (r0 != r1) goto L1e
                                        L16:
                                            r0 = 2131830294(0x7f112616, float:1.9293581E38)
                                            java.lang.String r0 = r8.getString(r0)
                                            return r0
                                        L1e:
                                            r6.getClass()
                                            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = X.0F6n.LJIIL()
                                            if (r0 == 0) goto L42
                                            java.lang.Integer r2 = r0.LIZ(r3)
                                        L2b:
                                            r6.getClass()
                                            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = X.0F6n.LJIIJJI(r4, r3)
                                            if (r0 == 0) goto L5a
                                            int r1 = r0.tipsType
                                            r0 = 3
                                            if (r1 != r0) goto L5a
                                            if (r2 == 0) goto L5a
                                            int r0 = r2.intValue()
                                            if (r0 != r5) goto L5a
                                            goto L16
                                        L42:
                                            r2 = 0
                                            goto L2b
                                        L44:
                                            r0 = 4
                                            if (r10 != r0) goto L5a
                                            X.14qz r0 = r7.LLJLIL
                                            if (r0 == 0) goto L5a
                                            boolean r1 = r7.LJJIJIL(r0)
                                            X.14qW r0 = r7.LLJJJJLIIL
                                            java.lang.String r0 = r0.LIZLLL
                                            java.lang.CharSequence r0 = X.C1800614s3.LIZIZ(r8, r0, r1)
                                            if (r0 == 0) goto L5a
                                            return r0
                                        L5a:
                                            return r9
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1800214rz.LJJIIZ(android.content.Context, java.lang.CharSequence, int):java.lang.CharSequence");
                                    }

                                    public final void LJJIJL(int i, View view) {
                                        String string;
                                        0B2S r2 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                                        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                                            string = "privacy_and_safety_settings";
                                        }
                                        c1808714tM.LIZLLL("enter_from", string);
                                        c1808714tM.LIZLLL("from_reuse_settings", LJJIL((Integer) ((0MLK) this).LLJJJJ.LLJJIJIIJIL.getValue()));
                                        c1808714tM.LIZLLL("to_reuse_settings", LJJIL(Integer.valueOf(i)));
                                        r2.onEventV3("click_story_reuse_permission_settings_sheet", c1808714tM.LIZ);
                                        super.LJJIJL(i, view);
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        0F6n.LIZ.getClass();
                                        0F6W.LIZ().getClass();
                                        C1820614vH.LIZ().LIZLLL(i2);
                                    }
                                };
                            }
                            return null;
                        case 442061080:
                            if (str2.equals("activity_status_v2_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14sL
                                    public final C1795914rI LLJLIL;

                                    {
                                        this.LLJLIL = c1795914rI;
                                    }

                                    public final C03D3<? extends BaseResponse> LJIIZILJ(int i) {
                                        0F6n r3 = 0F6n.LIZ;
                                        Map mapLJ = 02y8.LJ(new Pair(this.LLJLIL.LJIIIZ, Integer.valueOf(i)));
                                        r3.getClass();
                                        return 0F6n.LIZ(mapLJ);
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        C1802514sM.LIZIZ(i, i2, "privacy_and_safety_settings", true);
                                    }
                                };
                            }
                            return null;
                        case 847490036:
                            if (!str2.equals("dm_potential_connection_options")) {
                                return null;
                            }
                            return new C1794314r2(c1791114qW, (C1795914rI) abstractC1812614tz);
                        case 1220954859:
                            if (str2.equals("following_list_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14s2
                                    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                                        CharSequence charSequenceLIZIZ = super/*X.0MLK*/.LIZIZ(context, charSequence);
                                        if (charSequenceLIZIZ != null && (!c0.LJJJJJ(charSequenceLIZIZ))) {
                                            return charSequenceLIZIZ;
                                        }
                                        Integer numLJJ = LJJ();
                                        return (numLJJ == null || numLJJ.intValue() != 2) ? _UrlKt.FRAGMENT_ENCODE_SET : context.getString(2131821988);
                                    }

                                    public final void LJIIIIZZ() {
                                        super/*X.0MLK*/.LJIIIIZZ();
                                        C1802114sI.LIZLLL("following", null);
                                    }

                                    public final void LJIIIZ() {
                                        super/*X.0MLK*/.LJIIIZ();
                                        C1802114sI.LIZJ("following");
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        String str3 = i2 == 1 ? C1788914qA.LIZJ() ? "followers" : "everyone" : "me";
                                        0B2S r3 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_setting");
                                        c1808714tM.LIZLLL("to_status", str3);
                                        c1808714tM.LIZ(C1788914qA.LIZJ() ? 1 : 0, "is_private");
                                        r3.onEventV3("switch_following_list_setting", c1808714tM.LIZ);
                                    }
                                };
                            }
                            return null;
                        case 1234566931:
                            if (str2.equals("story_remix_reuse_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14s7
                                    public final C1794014qz LLJLIL = LJJIJ(1);

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 4 && (c1794014qz = this.LLJLIL) != null) {
                                            boolean zLJJIJIL = LJJIJIL(c1794014qz);
                                            String str3 = ((0MLL) this).LLJJJJLIIL.LIZLLL;
                                            if (str3 == null) {
                                                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                            }
                                            CharSequence charSequenceLIZ = C1800614s3.LIZ(context, str3, zLJJIJIL);
                                            if (charSequenceLIZ != null) {
                                                return charSequenceLIZ;
                                            }
                                        }
                                        return charSequence;
                                    }

                                    public final CharSequence LJJIIZ(Context context, CharSequence charSequence, int i) {
                                        C1794014qz c1794014qz;
                                        if (i == 4 && (c1794014qz = this.LLJLIL) != null) {
                                            CharSequence charSequenceLIZIZ = C1800614s3.LIZIZ(context, ((0MLL) this).LLJJJJLIIL.LIZLLL, LJJIJIL(c1794014qz));
                                            if (charSequenceLIZIZ != null) {
                                                return charSequenceLIZIZ;
                                            }
                                        }
                                        return charSequence;
                                    }
                                };
                            }
                            return null;
                        case 1289470281:
                            if (str2.equals("mention_options")) {
                                return new 0MLL(c1791114qW, (C1795914rI) abstractC1812614tz) { // from class: X.14s5
                                    public final C1795914rI LLJLIL;

                                    {
                                        this.LLJLIL = c1795914rI;
                                    }

                                    public final void LJIIIIZZ() {
                                        super/*X.0MLK*/.LJIIIIZZ();
                                        C1802114sI.LIZLLL("mention", null);
                                    }

                                    public final void LJIIIZ() {
                                        super/*X.0MLK*/.LJIIIZ();
                                        C1802114sI.LIZJ("mention");
                                    }

                                    public final CharSequence LJJIIJZLJL(Context context, CharSequence charSequence, int i) {
                                        Object next;
                                        C1800714s4 c1800714s4 = new C1800714s4();
                                        if (i != 4) {
                                            return charSequence;
                                        }
                                        Iterator<T> it = this.LLJLIL.LJIIJJI.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                            if (((C1794014qz) next).LJIIIIZZ == i) {
                                                break;
                                            }
                                        }
                                        C1794014qz c1794014qz = (C1794014qz) next;
                                        return c1794014qz != null ? (CharSequence) c1800714s4.invoke(context, 2131830289, Boolean.valueOf(LJJIJIL(c1794014qz)), ((0MLL) this).LLJJJJLIIL.LIZLLL) : charSequence;
                                    }

                                    public final CharSequence LJJIIZ(Context context, CharSequence charSequence, int i) {
                                        Object next;
                                        CharSequence charSequence2;
                                        C1800914s6 c1800914s6 = new C1800914s6();
                                        if (i == 4) {
                                            Iterator<T> it = this.LLJLIL.LJIIJJI.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                                if (((C1794014qz) next).LJIIIIZZ == i) {
                                                    break;
                                                }
                                            }
                                            C1794014qz c1794014qz = (C1794014qz) next;
                                            if (c1794014qz != null && (charSequence2 = (CharSequence) c1800914s6.invoke(context, 2131830292, Boolean.valueOf(LJJIJIL(c1794014qz)), ((0MLL) this).LLJJJJLIIL.LIZLLL)) != null) {
                                                return charSequence2;
                                            }
                                        }
                                        return charSequence;
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        Integer numValueOf = Integer.valueOf(i);
                                        0B2S r2 = 0B2S.LIZIZ;
                                        C1808714tM c1808714tM = new C1808714tM();
                                        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                        c1808714tM.LIZLLL("from_status", C1798014rd.LIZ(numValueOf));
                                        c1808714tM.LIZLLL("to_status", C1798014rd.LIZ(Integer.valueOf(i2)));
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        c1808714tM.LIZ(iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0, "muf_cnt");
                                        r2.onEventV3("change_mention_permission", c1808714tM.LIZ);
                                    }
                                };
                            }
                            return null;
                        case 1497252414:
                            if (!str2.equals("dm_friends_options")) {
                                return null;
                            }
                            return new C1794314r2(c1791114qW, (C1795914rI) abstractC1812614tz);
                        case 1817844792:
                            if (!str2.equals("dm_others_options")) {
                                return null;
                            }
                            return new C1794314r2(c1791114qW, (C1795914rI) abstractC1812614tz);
                        case 2026551557:
                            if (str2.equals("activity_status_v2_popup_options")) {
                                final C1795914rI c1795914rI = (C1795914rI) abstractC1812614tz;
                                return new 0MLL(c1791114qW, c1795914rI) { // from class: X.14ta
                                    public final C1795914rI LLJLIL;

                                    {
                                        this.LLJLIL = c1795914rI;
                                    }

                                    public final List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
                                        AbstractC1787214pt next;
                                        C1810214tb c1810214tb;
                                        Iterator<AbstractC1787214pt> it = list.iterator();
                                        do {
                                            next = null;
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            next = it.next();
                                        } while (!(next instanceof C1810214tb));
                                        if ((next instanceof C1810214tb) && (c1810214tb = (C1810214tb) next) != null && TextUtils.isEmpty(c1810214tb.LIZJ) && TextUtils.isEmpty(c1810214tb.LIZLLL)) {
                                            ((ArrayList) list).remove(c1810214tb);
                                        }
                                        return list;
                                    }

                                    public final C03D3<? extends BaseResponse> LJIIZILJ(int i) {
                                        0F6n r3 = 0F6n.LIZ;
                                        Map mapLJ = 02y8.LJ(new Pair(this.LLJLIL.LJIIIZ, Integer.valueOf(i)));
                                        r3.getClass();
                                        return 0F6n.LIZ(mapLJ);
                                    }

                                    public final C1823114vg LJJIJIIJI(C1791114qW c1791114qW2) {
                                        C1823114vg c1823114vgLJJIJIIJI = super.LJJIJIIJI(c1791114qW2);
                                        c1823114vgLJJIJIIJI.LIZIZ = new C1813814uB(null, new C1814114uE(HttpStatusCodesKt.HTTP_PROCESSING), 0, 11);
                                        return c1823114vgLJJIJIIJI;
                                    }

                                    public final void LJJIJLIJ(int i, int i2, BaseResponse baseResponse) {
                                        String string;
                                        Bundle bundle = ((0MLL) this).LLJJJJLIIL.LJ;
                                        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                                            string = "unknown";
                                        }
                                        C1802514sM.LIZIZ(i, i2, string, true);
                                    }
                                };
                            }
                            return null;
                        default:
                            return null;
                    }
                }
                String str3 = abstractC1812614tz.LIZ;
                switch (str3.hashCode()) {
                    case -2025928316:
                        if (str3.equals("direct_message_entrance")) {
                            return new 0OyO(c1791114qW, (C1810814th) abstractC1812614tz) { // from class: X.14sh
                                public final boolean LJIJ(boolean z) {
                                    boolean z2;
                                    boolean z3;
                                    Iterator it = ((ArrayList) C1795414rD.LIZLLL()).iterator();
                                    loop0: while (true) {
                                        while (it.hasNext()) {
                                            z2 = z2 || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it.next()).LIZ;
                                        }
                                    }
                                    if (!z2) {
                                        Iterator it2 = ((ArrayList) C1795414rD.LIZJ()).iterator();
                                        loop2: while (true) {
                                            while (it2.hasNext()) {
                                                z3 = z3 || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it2.next()).LIZ;
                                            }
                                        }
                                        if (!z3) {
                                            return false;
                                        }
                                    }
                                    return true;
                                }

                                public final Integer LJIJI() {
                                    return 2130774596;
                                }

                                public final boolean LJIL(boolean z) {
                                    return C1795414rD.LIZ();
                                }

                                public final String LJJIIJ() {
                                    0F6n.LIZ.getClass();
                                    return !0PCA.LIZLLL(0F6n.LJIIJJI(0, "chatsets")).LIZIZ ? _UrlKt.FRAGMENT_ENCODE_SET : super.LJJIIJ();
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    boolean z;
                                    super.LJJIIJZLJL(0, view);
                                    Iterator it = ((ArrayList) C1795414rD.LIZJ()).iterator();
                                    loop0: while (true) {
                                        while (it.hasNext()) {
                                            z = z || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it.next()).LIZIZ;
                                        }
                                    }
                                    0B2S r5 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZLLL("page_type", z ? "new" : "old");
                                    r5.onEventV3("enter_message_permission", c1808714tM.LIZ);
                                    C1808714tM c1808714tM2 = new C1808714tM();
                                    c1808714tM2.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM2.LIZ(C1788914qA.LIZJ() ? 1 : 0, "is_private");
                                    r5.onEventV3("enter_group_chat_permission", c1808714tM2.LIZ);
                                }
                            };
                        }
                        return null;
                    case -1899357627:
                        if (str3.equals("profile_view_history_entrance")) {
                            final C1810814th c1810814th = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th) { // from class: X.14st
                                public final Integer LJIJI() {
                                    return 2130774064;
                                }

                                public final boolean LJIL(boolean z) {
                                    IPrivacySettingsDepService iPrivacySettingsDepService;
                                    return z && (iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) != null && iPrivacySettingsDepService.isProfileViewersEnable();
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    boolean z = false;
                                    super.LJJIIJZLJL(0, view);
                                    Integer numLJJ = LJJ();
                                    if (numLJJ != null && 1 == numLJJ.intValue()) {
                                        z = true;
                                    }
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZLLL("profile_visitor_status", z ? "1" : "0");
                                    r3.onEventV3("enter_profile_viewers_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -1811436708:
                        if (str3.equals("blocked_accounts_entrance")) {
                            final C1810814th c1810814th2 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th2) { // from class: X.14t2
                                public final Integer LJIJI() {
                                    return 2130772750;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    r3.onEventV3("enter_blocked_accounts", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -1801150317:
                        if (str3.equals("favorite_music_entrance")) {
                            final C1810814th c1810814th3 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th3) { // from class: X.14t3
                                public final Integer LJIJI() {
                                    return 2130772767;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    r3.onEventV3("enter_favorite_sound_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -1196355716:
                        if (str3.equals("activity_status_v2_entrance")) {
                            final C1810814th c1810814th4 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th4) { // from class: X.14uz
                                public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                                    return TextUtils.isEmpty(charSequence) ? context.getString(2131825014) : charSequence;
                                }

                                public final boolean LJIL(boolean z) {
                                    0F6W.LIZIZ().getClass();
                                    return 0PCA.LIZLLL(0GAn.LIZIZ(0, "activity_status_v2")).LIZIZ;
                                }

                                public final String LJJIIJ() {
                                    Integer numLIZ;
                                    0F6W.LIZLLL().getClass();
                                    PrivacyUserSettingsV2 settings = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).getSettings();
                                    return (settings == null || (numLIZ = settings.LIZ("activity_status_v2")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : numLIZ.intValue() == 1 ? ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131828228) : numLIZ.intValue() == 4 ? ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131828224) : numLIZ.intValue() == 5 ? ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131828226) : _UrlKt.FRAGMENT_ENCODE_SET;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    SmartRouter.buildRoute(view.getContext(), "aweme://privacy/setting/page?page_tag=activity_status_v2_permission").open();
                                }
                            };
                        }
                        return null;
                    case -1118479674:
                        if (!str3.equals("dm_friends_permission_entrance")) {
                            return null;
                        }
                        return new 0OyP(c1791114qW, (C1810814th) abstractC1812614tz);
                    case -696474261:
                        if (str3.equals("mention_entrance")) {
                            final C1810814th c1810814th5 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th5) { // from class: X.14t4
                                public final Integer LJIJI() {
                                    return 2130772511;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    r3.onEventV3("enter_tag_mention_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -643429487:
                        if (str3.equals("liked_videos_permission_entrance")) {
                            final C1810814th c1810814th6 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th6) { // from class: X.14sz
                                {
                                    if (0PcM.LIZ()) {
                                        c1810814th6.LJIIJ = "aweme://privacy/setting/page?target=liked_videos_permission";
                                    }
                                }

                                public final Integer LJIJI() {
                                    return 2130774160;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    r3.onEventV3("enter_liked_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -628382103:
                        if (str3.equals("display_profile_entrance")) {
                            final C1810814th c1810814th7 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th7) { // from class: X.14sy
                                {
                                    if (0PcM.LIZ()) {
                                        c1810814th7.LJIIJ = "aweme://privacy/setting/page?page_tag=display_profile_when_sharing_links&enter_from=privacy_and_safety_settings";
                                    }
                                }

                                public final Integer LJIJI() {
                                    return 2130774342;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S.LIZIZ.onEventV3("click_display_profile_share_link", 02y8.LJ(new Pair("enter_from", "privacy_and_safety_settings")));
                                }
                            };
                        }
                        return null;
                    case -409155597:
                        if (str3.equals("following_list_permission_entrance")) {
                            final C1810814th c1810814th8 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th8) { // from class: X.14sn
                                {
                                    if (0PcM.LIZ()) {
                                        c1810814th8.LJIIJ = "aweme://privacy/setting/page?target=following_list_permission";
                                    }
                                }

                                public final Integer LJIJI() {
                                    return 2130775236;
                                }

                                /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void LJJIIJZLJL(int r6, android.view.View r7) {
                                    /*
                                        r5 = this;
                                        r0 = 0
                                        super.LJJIIJZLJL(r0, r7)
                                        java.lang.Integer r0 = r5.LJJ()
                                        if (r0 == 0) goto L46
                                        int r1 = r0.intValue()
                                        r0 = 1
                                        if (r1 == r0) goto L3a
                                        r0 = 2
                                        if (r1 != r0) goto L46
                                        java.lang.String r4 = "me"
                                    L16:
                                        X.0B2S r3 = X.0B2S.LIZIZ
                                        X.14tM r2 = new X.14tM
                                        r2.<init>()
                                        java.lang.String r1 = "enter_from"
                                        java.lang.String r0 = "privacy_setting"
                                        r2.LIZLLL(r1, r0)
                                        java.lang.String r0 = "status"
                                        r2.LIZLLL(r0, r4)
                                        boolean r1 = X.C1788914qA.LIZJ()
                                        java.lang.String r0 = "is_private"
                                        r2.LIZ(r1, r0)
                                        java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
                                        java.lang.String r0 = "click_following_list_setting"
                                        r3.onEventV3(r0, r1)
                                        return
                                    L3a:
                                        boolean r0 = X.C1788914qA.LIZJ()
                                        if (r0 == 0) goto L43
                                        java.lang.String r4 = "Followers"
                                        goto L16
                                    L43:
                                        java.lang.String r4 = "Everyone"
                                        goto L16
                                    L46:
                                        java.lang.String r4 = ""
                                        goto L16
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C1805214sn.LJJIIJZLJL(int, android.view.View):void");
                                }
                            };
                        }
                        return null;
                    case -381176433:
                        if (str3.equals("manage_associated_videos_content_reuse_entrance")) {
                            final C1810814th c1810814th9 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th9) { // from class: X.14t5
                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZJ("enter_from", "reuse_content_settings");
                                    r3.onEventV3("enter_remove_page", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -307538165:
                        if (str3.equals("pause_interactions_entrance")) {
                            return new 0OyQ(c1791114qW, (C1810814th) abstractC1812614tz);
                        }
                        return null;
                    case -121360217:
                        if (str3.equals("content_reuse_entrance")) {
                            return new 0OyO(c1791114qW, (C1810814th) abstractC1812614tz) { // from class: X.14sg
                                public final void LJIIIZ() {
                                    Integer numLIZ;
                                    super/*X.0MLK*/.LJIIIZ();
                                    0F6n.LIZ.getClass();
                                    PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                                    int iIntValue = (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("content_reuse_permission")) == null) ? 5 : numLIZ.intValue();
                                    long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                                    new 06yv();
                                    06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("permission_key", "content_reuse_permission"), new Pair("permission_value", Integer.valueOf(iIntValue))})), "privacy_permission_change"));
                                }

                                public final Integer LJIJI() {
                                    return 2130774729;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "account_settings");
                                    r3.onEventV3("click_reuse_content_setting_activity_center", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case -60289600:
                        if (!str3.equals("dm_others_permission_entrance")) {
                            return null;
                        }
                        return new 0OyP(c1791114qW, (C1810814th) abstractC1812614tz);
                    case 182848112:
                        if (str3.equals("dm_permission_entrance")) {
                            return new 0OyO(c1791114qW, (C1810814th) abstractC1812614tz) { // from class: X.14si
                                public static boolean LJJIIZ() {
                                    boolean z;
                                    Iterator it = ((ArrayList) C1795414rD.LIZJ()).iterator();
                                    while (true) {
                                        while (it.hasNext()) {
                                            z = z || ((PrivacySettingsRestrictionItem) it.next()).tipsType == 6;
                                        }
                                        return z;
                                    }
                                }

                                public final boolean LJIJ(boolean z) {
                                    boolean z2;
                                    Iterator it = ((ArrayList) C1795414rD.LIZJ()).iterator();
                                    while (true) {
                                        while (it.hasNext()) {
                                            z2 = z2 || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it.next()).LIZ;
                                        }
                                        return z2;
                                    }
                                }

                                public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                                    return LJJIIZ() ? C1785514pc.LIZIZ(2131842054, context, "message") : charSequence;
                                }

                                public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                                    return LJJIIZ() ? context.getString(2131842055) : charSequence;
                                }

                                public final boolean LJIL(boolean z) {
                                    boolean z2;
                                    Iterator it = ((ArrayList) C1795414rD.LIZJ()).iterator();
                                    while (true) {
                                        while (it.hasNext()) {
                                            z2 = z2 || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it.next()).LIZIZ;
                                        }
                                        return z2;
                                    }
                                }

                                public final boolean LJJIII() {
                                    return !LJJIIZ();
                                }

                                public final String LJJIIJ() {
                                    return LJJIIZ() ? _UrlKt.FRAGMENT_ENCODE_SET : super.LJJIIJ();
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    if (LJJIIZ()) {
                                        return;
                                    }
                                    super.LJJIIJZLJL(0, view);
                                }
                            };
                        }
                        return null;
                    case 473111438:
                        if (str3.equals("ai_remix_reuse_entrance")) {
                            final C1810814th c1810814th10 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th10) { // from class: X.14t6
                                public final Integer LJIJI() {
                                    return 2130775033;
                                }

                                public final boolean LJIL(boolean z) {
                                    0F6n.LIZ.getClass();
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_allow_ai_remix");
                                    boolean z2 = !(privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 2);
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "allow_ai_remix");
                                    return z2 || ((privacySettingsRestrictionItemLJIIJJI2 != null && privacySettingsRestrictionItemLJIIJJI2.showType == 2) ^ true);
                                }
                            };
                        }
                        return null;
                    case 636216188:
                        if (!str3.equals("dm_potential_connection_permission_entrance")) {
                            return null;
                        }
                        return new 0OyP(c1791114qW, (C1810814th) abstractC1812614tz);
                    case 670468246:
                        if (str3.equals("comment_entrance")) {
                            final C1810814th c1810814th11 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th11) { // from class: X.14sp
                                public final Integer LJIJI() {
                                    return 2130772807;
                                }

                                public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                                    return context.getString(C1807714tC.LIZ());
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r2 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZ(C1788914qA.LIZJ() ? 1 : 0, "is_private");
                                    r2.onEventV3("enter_comment_permission", c1808714tM.LIZ);
                                    C1808714tM c1808714tM2 = new C1808714tM();
                                    c1808714tM2.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    r2.onEventV3("enter_comment_filter", c1808714tM2.LIZ);
                                    int i2 = 1Rrw.LIZIZ.LJIIL() ? 1 : 0;
                                    C1808714tM c1808714tM3 = new C1808714tM();
                                    c1808714tM3.LIZLLL("enter_from", "privacy_setting");
                                    c1808714tM3.LIZ(i2, "is_show_management");
                                    r2.onEventV3("enter_filter_comment", c1808714tM3.LIZ);
                                }
                            };
                        }
                        return null;
                    case 722729109:
                        if (str3.equals("content_reuse_permission_entrance")) {
                            return new C1804414sf(c1791114qW, (C1810814th) abstractC1812614tz);
                        }
                        return null;
                    case 763482537:
                        if (str3.equals("privacy_checkup_entrance")) {
                            return new 0Pbw(c1791114qW, (C1810814th) abstractC1812614tz);
                        }
                        return null;
                    case 955115365:
                        if (str3.equals("remix_reuse_permission_entrance")) {
                            final C1810814th c1810814th12 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th12) { // from class: X.14sr
                                public final List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
                                    0F6n.LIZ.getClass();
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "allow_ai_remix");
                                    if (privacySettingsRestrictionItemLJIIJJI == null || !C1807414t9.LIZ(privacySettingsRestrictionItemLJIIJJI)) {
                                        return list;
                                    }
                                    int i = privacySettingsRestrictionItemLJIIJJI.tipsType;
                                    String string = i != 2 ? i != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131849854) : ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131849850);
                                    if (string.length() > 0) {
                                        ListProtector.add(list, 0, new 12dL(string));
                                    }
                                    return list;
                                }

                                public final boolean LJIJ(boolean z) {
                                    return z && !(0PCA.LIZJ(LJJI()) && LJJI().tipsType != 6);
                                }
                            };
                        }
                        return null;
                    case 1115151255:
                        if (str3.equals("video_view_history_entrance")) {
                            final C1810814th c1810814th13 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th13) { // from class: X.14su
                                public final Integer LJIJI() {
                                    return 2130774716;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    boolean z = false;
                                    super.LJJIIJZLJL(0, view);
                                    Integer numLJJ = LJJ();
                                    if (numLJJ != null && 1 == numLJJ.intValue()) {
                                        z = true;
                                    }
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZLLL("video_views_status", z ? "1" : "0");
                                    r3.onEventV3("enter_video_views_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case 1273500814:
                        if (str3.equals("viewer_history_entrance")) {
                            final C1810814th c1810814th14 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th14) { // from class: X.14sv
                                public final Integer LJIJI() {
                                    return 2130774064;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    boolean z = false;
                                    super.LJJIIJZLJL(0, view);
                                    Integer numLJJ = LJJ();
                                    if (numLJJ != null && 1 == numLJJ.intValue()) {
                                        z = true;
                                    }
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZLLL("viewer_status", z ? "on" : "off");
                                    r3.onEventV3("enter_viewers_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    case 1530845713:
                        if (str3.equals("story_reuse_permission_entrance")) {
                            final C1810814th c1810814th15 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th15) { // from class: X.14sm
                                public final boolean LJIJ(boolean z) {
                                    0F6n.LIZ.getClass();
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_reuse_permission");
                                    return (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.tipsType != 6) ? z && (privacySettingsRestrictionItemLJIIJJI == null || !0PCA.LIZJ(privacySettingsRestrictionItemLJIIJJI)) : z;
                                }

                                public final boolean LJIL(boolean z) {
                                    C1786614pn.LIZ.getClass();
                                    return C1786614pn.LIZ() && z;
                                }

                                public final String LJJIIJ() {
                                    Integer numLIZ;
                                    0F6n r3 = 0F6n.LIZ;
                                    r3.getClass();
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "story_reuse_permission");
                                    r3.getClass();
                                    PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                                    return (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("story_reuse_permission")) == null || numLIZ.intValue() != 5 || privacySettingsRestrictionItemLJIIJJI == null || !(privacySettingsRestrictionItemLJIIJJI.tipsType == 1 || privacySettingsRestrictionItemLJIIJJI.tipsType == 3)) ? super.LJJIIJ() : ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131830294);
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_settings");
                                    r3.onEventV3("click_story_reuse_settings", c1808714tM.LIZ);
                                    super.LJJIIJZLJL(0, view);
                                }
                            };
                        }
                        return null;
                    case 1833804113:
                        if (str3.equals("mention_permission_entrance")) {
                            final C1810814th c1810814th16 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th16) { // from class: X.14sw
                                public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                                    return LJJI().tipsType == 6 ? C1785514pc.LIZIZ(2131842056, context, "mentions") : charSequence;
                                }

                                public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                                    return LJJI().tipsType == 6 ? context.getString(2131842057) : charSequence;
                                }

                                public final boolean LJJIII() {
                                    return LJJI().tipsType != 6;
                                }

                                public final String LJJIIJ() {
                                    return LJJI().tipsType == 6 ? _UrlKt.FRAGMENT_ENCODE_SET : super.LJJIIJ();
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    if (LJJI().tipsType == 6) {
                                        return;
                                    }
                                    if (0PcM.LIZ()) {
                                        SmartRouter.buildRoute(view.getContext(), "aweme://privacy/setting/page?target=mention_permission").open();
                                    } else {
                                        SmartRouter.buildRoute(view.getContext(), "aweme://privacy/setting/page?target=mention_permission&page_type=sheet").open();
                                    }
                                }
                            };
                        }
                        return null;
                    case 1991157062:
                        if (str3.equals("comment_permission_entrance")) {
                            final C1810814th c1810814th17 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th17) { // from class: X.14sl
                                {
                                    if (0PcM.LIZ()) {
                                        c1810814th17.LJIIJ = "aweme://privacy/setting/page?page_tag=comment_permission";
                                    }
                                }

                                public final List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
                                    int i;
                                    0F6n.LIZ.getClass();
                                    PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "comment");
                                    if (privacySettingsRestrictionItemLJIIJJI2 == null || (privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "comment_batch")) == null || !(((i = privacySettingsRestrictionItemLJIIJJI.resType) == 15 || i == 14 || i == 16) && privacySettingsRestrictionItemLJIIJJI2.showType != 2 && C1807414t9.LIZ(privacySettingsRestrictionItemLJIIJJI2) && privacySettingsRestrictionItemLJIIJJI2.tipsType == 3)) {
                                        return list;
                                    }
                                    String string = ((0OyO) this).LLJJJJLIIL.LIZ.getString(2131850021);
                                    if (C081203Tx.LIZ(string)) {
                                        ListProtector.add(list, 0, new 12dL(string));
                                    }
                                    return list;
                                }

                                public final boolean LJIJ(boolean z) {
                                    return z && !(0PCA.LIZJ(LJJI()) && LJJI().tipsType != 6);
                                }

                                public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                                    return LJJI().tipsType == 6 ? C1785514pc.LIZIZ(2131842052, context, "comment") : charSequence;
                                }

                                public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                                    int i;
                                    if (LJJI().tipsType == 6) {
                                        i = 2131842053;
                                    } else {
                                        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
                                        i = (iPrivacySettingsDepService == null || !iPrivacySettingsDepService.LJFF()) ? 2131848364 : 2131848367;
                                    }
                                    return context.getString(i);
                                }

                                public final boolean LJJIII() {
                                    return LJJI().tipsType != 6;
                                }

                                public final String LJJIIJ() {
                                    return LJJI().tipsType == 6 ? _UrlKt.FRAGMENT_ENCODE_SET : super.LJJIIJ();
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    if (LJJI().tipsType == 6) {
                                        return;
                                    }
                                    super.LJJIIJZLJL(0, view);
                                }
                            };
                        }
                        return null;
                    case 2014973069:
                        if (str3.equals("download_entrance")) {
                            final C1810814th c1810814th18 = (C1810814th) abstractC1812614tz;
                            return new 0OyO(c1791114qW, c1810814th18) { // from class: X.14sx
                                public final Integer LJIJI() {
                                    return 2130773719;
                                }

                                public final void LJJIIJZLJL(int i, View view) {
                                    super.LJJIIJZLJL(0, view);
                                    0B2S r3 = 0B2S.LIZIZ;
                                    C1808714tM c1808714tM = new C1808714tM();
                                    c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
                                    c1808714tM.LIZ(C1788914qA.LIZJ() ? 1 : 0, "is_private");
                                    r3.onEventV3("enter_download_permission", c1808714tM.LIZ);
                                }
                            };
                        }
                        return null;
                    default:
                        return null;
                }
            }
        };
        C1806614t1.LIZ("private_account_item", c1804814sj);
        C1806614t1.LIZ("activity_status_item", c1804814sj);
        C1806614t1.LIZ("activity_status_v2_entrance", c1804814sj);
        C1806614t1.LIZ("activity_status_v2_options", c1804814sj);
        C1806614t1.LIZ("activity_status_v2_popup_options", c1804814sj);
        C1806614t1.LIZ("comment_entrance", c1804814sj);
        C1806614t1.LIZ("mention_entrance", c1804814sj);
        C1806614t1.LIZ("direct_message_entrance", c1804814sj);
        C1806614t1.LIZ("content_reuse_entrance", c1804814sj);
        C1806614t1.LIZ("ai_remix_reuse_entrance", c1804814sj);
        C1806614t1.LIZ("display_profile_entrance", c1804814sj);
        C1806614t1.LIZ("download_entrance", c1804814sj);
        C1806614t1.LIZ("following_list_permission_entrance", c1804814sj);
        C1806614t1.LIZ("liked_videos_permission_entrance", c1804814sj);
        C1806614t1.LIZ("favorite_music_entrance", c1804814sj);
        C1806614t1.LIZ("viewer_history_entrance", c1804814sj);
        C1806614t1.LIZ("video_view_history_entrance", c1804814sj);
        C1806614t1.LIZ("profile_view_history_entrance", c1804814sj);
        C1806614t1.LIZ("privacy_checkup_entrance", c1804814sj);
        C1806614t1.LIZ("blocked_accounts_entrance", c1804814sj);
        C1806614t1.LIZ("comment_permission_entrance", c1804814sj);
        C1806614t1.LIZ("comment_batch", c1804814sj);
        ICommentFilterToolService iCommentFilterToolService = (ICommentFilterToolService) PluggableExtentionKt.pluggableSpi$default(ICommentFilterToolService.class, false, false, false, 14, (Object) null);
        if (iCommentFilterToolService != null) {
            iCommentFilterToolService.LIZ();
        }
        C1806614t1.LIZ("comment_options", c1804814sj);
        C1806614t1.LIZ("mention_permission_entrance", c1804814sj);
        C1806614t1.LIZ("mention_options", c1804814sj);
        C1806614t1.LIZ("direct_message_permission_entrance", c1804814sj);
        C1806614t1.LIZ("dm_permission_entrance", c1804814sj);
        C1806614t1.LIZ("tcm_message_item", c1804814sj);
        C1806614t1.LIZ("safe_mode_item", c1804814sj);
        C1806614t1.LIZ("nude_filter_item", c1804814sj);
        C1806614t1.LIZ("restrict_sharing_item", c1804814sj);
        C1806614t1.LIZ("direct_message_options", c1804814sj);
        C1806614t1.LIZ("dm_friends_permission_entrance", c1804814sj);
        C1806614t1.LIZ("dm_potential_connection_permission_entrance", c1804814sj);
        C1806614t1.LIZ("dm_others_permission_entrance", c1804814sj);
        C1806614t1.LIZ("dm_friends_options", c1804814sj);
        C1806614t1.LIZ("dm_potential_connection_options", c1804814sj);
        C1806614t1.LIZ("dm_others_options", c1804814sj);
        C1806614t1.LIZ("pause_interactions_entrance", c1804814sj);
        C1806614t1.LIZ("content_reuse_permission_entrance", c1804814sj);
        C1806614t1.LIZ("story_reuse_permission_entrance", c1804814sj);
        C1806614t1.LIZ("remix_reuse_permission_entrance", c1804814sj);
        C1806614t1.LIZ("content_reuse_permission_batch_entrance", c1804814sj);
        C1806614t1.LIZ("manage_associated_videos_content_reuse_entrance", c1804814sj);
        C1806614t1.LIZ("content_reuse_options", c1804814sj);
        C1806614t1.LIZ("story_reuse_options", c1804814sj);
        C1806614t1.LIZ("ai_remix_reuse_options", c1804814sj);
        C1806614t1.LIZ("story_remix_reuse_options", c1804814sj);
        C1806614t1.LIZ("display_profile_when_sharing_links_item", c1804814sj);
        C1806614t1.LIZ("download_item", c1804814sj);
        C1806614t1.LIZ("following_list_options", c1804814sj);
        C1806614t1.LIZ("like_videos_options", c1804814sj);
        C1806614t1.LIZ("favorite_music_item", c1804814sj);
        C1806614t1.LIZ("viewer_history_item", c1804814sj);
        C1806614t1.LIZ("video_view_history_item", c1804814sj);
        C1806614t1.LIZ("profile_view_history_item", c1804814sj);
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [X.14tZ] */
    public final synchronized void LIZ() {
        if (LIZLLL) {
            return;
        }
        TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
        InterfaceC1788514q6 interfaceC1788514q6 = new InterfaceC1788514q6() { // from class: X.14q4
            @Override // X.InterfaceC1788514q6
            public final void LIZ(Context context, String str, C1788814q9 c1788814q9, Bundle bundle) {
                Bundle bundle2 = bundle == null ? new Bundle() : bundle;
                00fM.LJJIL("page_tag", str, bundle2);
                if (Intrinsics.LJI(str, "main")) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/v2/main");
                    smartRouteBuildRoute.withParam(bundle2);
                    smartRouteBuildRoute.open();
                    return;
                }
                Object obj = null;
                if (!Intrinsics.LJI(c1788814q9 != null ? c1788814q9.LIZLLL : null, "sheet")) {
                    if (!Intrinsics.LJI(bundle != null ? bundle.getString("page_type") : null, "sheet")) {
                        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//privacy/setting/default");
                        smartRouteBuildRoute2.withParam(bundle2);
                        smartRouteBuildRoute2.open();
                        return;
                    }
                }
                if (c1788814q9 != null) {
                    c1788814q9.LIZLLL = "sheet";
                }
                00fM.LJJIL("page_type", "sheet", bundle2);
                02LM r4 = 04Ae.LIZIZ(context);
                if (r4 != null) {
                    PrivacySettingSheetV2 privacySettingSheetV2 = new PrivacySettingSheetV2();
                    Bundle arguments = privacySettingSheetV2.getArguments();
                    if (arguments == null) {
                        arguments = new Bundle();
                    }
                    00fM.LJJII(arguments, bundle2);
                    privacySettingSheetV2.setArguments(arguments);
                    0QwJ r2 = new 0QwJ(false);
                    r2.LIZ.LLJZ = privacySettingSheetV2;
                    ((BaseSheet) r2.LIZ).LLJJL = 04Ct.LIZJ(2131100657, context);
                    try {
                        obj = bundle2.get("fixed_height_sheet");
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                    if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                        r2.LJIIL(1);
                        r2.LIZ.LLLII = (int) (060E.LJIIIIZZ(context) * 0.55f);
                    }
                    DialogInterfaceOnDismissListenerC1788414q5 dialogInterfaceOnDismissListenerC1788414q5 = new DialogInterface.OnDismissListener() { // from class: X.14q5
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                        }
                    };
                    TuxSheet tuxSheet = r2.LIZ;
                    ((BaseSheet) tuxSheet).LLJJIJI = dialogInterfaceOnDismissListenerC1788414q5;
                    tuxSheet.show(r4.getSupportFragmentManager(), "PrivacySettingSheet");
                }
            }
        };
        tPSCRenderManager.getClass();
        TPSCRenderManager.LIZIZ = interfaceC1788514q6;
        TPSCRenderManager.LJI(C1808514tK.class, new InterfaceC1797514rY() { // from class: X.14tA
            @Override // X.InterfaceC1797514rY
            public final 0MLI LIZ(C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                final C1808514tK c1808514tK;
                if (!(abstractC1812614tz instanceof C1808514tK) || (c1808514tK = (C1808514tK) abstractC1812614tz) == null) {
                    return null;
                }
                return new 0MLI(c1808514tK) { // from class: X.14tB
                    public final C1808514tK LLJJIJI;

                    {
                        this.LLJJIJI = c1808514tK;
                    }

                    public final List<AbstractC1787214pt> LJI(Context context) {
                        new ArrayList();
                        this.LLJJIJI.getClass();
                        LJII((C1796514rO) null, context);
                        this.LLJJIJI.getClass();
                        throw null;
                    }
                };
            }
        });
        TPSCRenderManager.LJII(C1825114w0.class, new C1787514pw() { // from class: X.14vz
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1825114w0 c1825114w0;
                05Dm r2 = null;
                if (!(abstractC1787214pt instanceof C1825114w0) || (c1825114w0 = (C1825114w0) abstractC1787214pt) == null) {
                    return;
                }
                C1824914vy c1824914vy = (C1824914vy) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131392351);
                Integer num = c1825114w0.LIZJ;
                if (num != null) {
                    int iIntValue = num.intValue();
                    r2 = new 05Dm();
                    r2.LIZ = iIntValue;
                    r2.LJ = 2131100671;
                }
                c1824914vy.setIcon(r2);
                c1824914vy.setUiConfig(c1825114w0.LJIIJJI);
                c1824914vy.setTitle(c1825114w0.LIZLLL);
                c1824914vy.setSubtitle(c1825114w0.LJ);
                c1824914vy.getRadioView().setChecked(c1825114w0.LJIIIIZZ);
                c1824914vy.setDisableClickListener(new AwS401S0200000_29_I1(c1825114w0, c1824914vy, 80));
                05Kr r3 = new 05Kr();
                c1824914vy.getRadioView().setInterceptToggleListener(new AwS241S0300000_29_I1(r3, c1825114w0, c1824914vy, 12));
                00fM.n9(c1824914vy.getRadioView(), new ACListenerS61S0300000_29_I1(r3, c1825114w0, c1824914vy, 9));
                c1824914vy.setLoading(c1825114w0.LJIIIZ);
                c1824914vy.setCellEnabled(c1825114w0.LJIIJ);
                12Nv.LIZ(c1824914vy, c1825114w0.LJIIL, c1825114w0.LJIILIIL);
            }
        });
        TPSCRenderManager.LJII(C1792514qk.class, new C1787514pw() { // from class: X.14ql
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1792514qk c1792514qk;
                if (!(abstractC1787214pt instanceof C1792514qk) || (c1792514qk = (C1792514qk) abstractC1787214pt) == null) {
                    return;
                }
                ((TextView) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131396725)).setText(c1792514qk.LIZJ);
            }
        });
        TPSCRenderManager.LJII(C1792314qi.class, new C1787514pw() { // from class: X.14qj
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1792314qi c1792314qi;
                if (!(abstractC1787214pt instanceof C1792314qi) || (c1792314qi = (C1792314qi) abstractC1787214pt) == null) {
                    return;
                }
                TextView textView = (TextView) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131375749);
                textView.setText(c1792314qi.LIZJ);
                if (c1792314qi.LIZJ instanceof String) {
                    textView.setMovementMethod(null);
                    return;
                }
                textView.setMovementMethod(0U9V.LIZ);
                textView.setClickable(false);
                textView.setLongClickable(false);
            }
        });
        TPSCRenderManager.LJII(C1790214qN.class, new C1787514pw() { // from class: X.14qM
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1790214qN c1790214qN;
                if (!(abstractC1787214pt instanceof C1790214qN) || (c1790214qN = (C1790214qN) abstractC1787214pt) == null) {
                    return;
                }
                TextView textView = (TextView) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131375749);
                TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131367709);
                CharSequence charSequence = c1790214qN.LIZJ.LIZIZ;
                textView.setText(charSequence);
                if (charSequence instanceof String) {
                    textView.setMovementMethod(null);
                } else {
                    textView.setMovementMethod(0U9V.LIZ);
                    textView.setClickable(false);
                    textView.setLongClickable(false);
                }
                if (c1790214qN.LIZJ.LIZJ) {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                    00fM.j9(tuxIconViewFindViewById, new ACListenerS108S0100000_29_I1(c1790214qN, 293));
                } else {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                    00fM.j9(tuxIconViewFindViewById, (View.OnClickListener) null);
                }
            }
        });
        TPSCRenderManager.LJII(C1790414qP.class, new C1787514pw() { // from class: X.14qQ
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1790414qP c1790414qP;
                if (!(abstractC1787214pt instanceof C1790414qP) || (c1790414qP = (C1790414qP) abstractC1787214pt) == null) {
                    return;
                }
                ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131384985).getLayoutParams().height = c1790414qP.LIZJ;
            }
        });
        TPSCRenderManager.LJII(C1847714ze.class, new C1787514pw() { // from class: X.14zf
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) throws 09uT {
                C1847714ze c1847714ze;
                Integer numLIZJ;
                LayerDrawable layerDrawable;
                Drawable drawable;
                0iSe r2;
                Integer num;
                Integer num2;
                05Dm r5 = null;
                if (!(abstractC1787214pt instanceof C1847714ze) || (c1847714ze = (C1847714ze) abstractC1787214pt) == null) {
                    return;
                }
                0P40 r22 = c1847714ze.LJIIL;
                C035H c035h = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585);
                Integer num3 = c1847714ze.LIZJ;
                if (num3 != null) {
                    int iIntValue = num3.intValue();
                    r5 = new 05Dm();
                    r5.LIZ = iIntValue;
                }
                c035h.setIcon(r5);
                Integer numLIZJ2 = 04Ct.LIZJ((r22 == null || (num2 = r22.LIZ) == null) ? 2131100671 : num2.intValue(), c035h.getContext());
                if (numLIZJ2 != null) {
                    c035h.setIconEnableColor(numLIZJ2.intValue());
                }
                c035h.setTitle(c1847714ze.LIZLLL);
                if (r22 != null && (num = r22.LIZIZ) != null) {
                    int iIntValue2 = num.intValue();
                    TuxTextView tuxTextView = (TuxTextView) c035h.findViewById(2131396873);
                    if (tuxTextView != null) {
                        tuxTextView.setTuxFont(iIntValue2);
                    }
                }
                c035h.setSubtitle(c1847714ze.LJ);
                if (!(c035h.getAccessory() instanceof 0iSe)) {
                    c035h.setAccessory(new 0iSe(c035h.getContext()));
                }
                C1847714ze c1847714ze2 = (C1847714ze) abstractC1787214pt;
                c035h.setLoading(c1847714ze2.LJIIIZ);
                0iSe accessory = c035h.getAccessory();
                if ((accessory instanceof 0iSe) && (r2 = accessory) != null) {
                    r2.LJIILJJIL(c1847714ze.LJIIIIZZ);
                    r2.LJI(new AwS401S0200000_29_I1(c1847714ze, c035h, 81));
                    r2.LJIILL(new AwS241S0300000_29_I1(c1847714ze, c035h, r2, 13));
                    r2.LJIILLIIL(new C1907415Md(c1847714ze, 14));
                }
                c035h.setLoading(c1847714ze.LJIIIZ);
                c035h.setCellEnabled(c1847714ze.LJIIJ);
                c035h.LJ(c1847714ze.LJIILIIL, c1847714ze.LJIILJJIL);
                if (!c1847714ze2.LJIIJJI || (numLIZJ = 04Ct.LIZJ(2131100615, c035h.getContext())) == null) {
                    return;
                }
                int iIntValue3 = numLIZJ.intValue();
                Drawable background = c035h.getBackground();
                if (!(background instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) background) == null || (drawable = layerDrawable.getDrawable(0)) == null) {
                    return;
                }
                drawable.setTint(iIntValue3);
            }
        });
        TPSCRenderManager.LJII(C1847514zc.class, new C1787514pw() { // from class: X.14zb
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, com.bytedance.tux.status.loading.TuxSpinner] */
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) throws 09uT {
                C1847514zc c1847514zc;
                05Dm r1;
                Integer numLIZJ;
                if (!(abstractC1787214pt instanceof C1847514zc) || (c1847514zc = (C1847514zc) abstractC1787214pt) == null) {
                    return;
                }
                C035H c035h = (C035H) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131377585);
                Integer num = c1847514zc.LIZJ;
                if (num != null) {
                    int iIntValue = num.intValue();
                    r1 = new 05Dm();
                    r1.LIZ = iIntValue;
                    r1.LJ = 2131100671;
                } else {
                    r1 = null;
                }
                c035h.setIcon(r1);
                c035h.setTitle(c1847514zc.LIZLLL);
                c035h.setSubtitle(c1847514zc.LJ);
                if (!(c035h.getAccessory() instanceof C153D)) {
                    c035h.setAccessory(new C153D(c035h.getContext(), null));
                }
                C153A accessory = c035h.getAccessory();
                C153D c153d = accessory instanceof C153D ? (C153D) accessory : 0;
                if (c153d != 0) {
                    c153d.LJIILJJIL(c1847514zc.LJFF);
                    c035h.setVariant(c1847514zc.LJIIJ ? 12Cl.DESTRUCTIVE : 12Cl.NORMAL);
                    C153E c153e = c153d.LIZJ;
                    00DJ layoutParams = c153e.getLayoutParams();
                    00DJ r5 = layoutParams instanceof 00DJ ? layoutParams : null;
                    if (c1847514zc.LJIIJJI) {
                        Context context = c035h.getContext();
                        ?? tuxSpinner = new TuxSpinner(context, null, 6, 0);
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, context);
                        tuxSpinner.LIZLLL(2130774961, numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                        layoutParams2.gravity = 16;
                        00fM.Z6((TuxSpinner) tuxSpinner, layoutParams2);
                        c153d.LJIILIIL(tuxSpinner);
                        c153d.LJIILLIIL(false);
                        if (c035h.findViewById(2131396873) != null) {
                            if (r5 != null) {
                                r5.topToTop = 2131396873;
                                r5.bottomToBottom = 2131396873;
                                ((ViewGroup.MarginLayoutParams) r5).topMargin = 0;
                                00fM.U5(c153e, r5);
                            }
                            c153d.LJI(new AwS401S0200000_29_I1(c035h, c1847514zc, 79));
                            c153d.LJIILL(new ACListenerS88S0200000_29_I1(c035h, c1847514zc, 43));
                        } else {
                            if (r5 != null) {
                                00fM.U5(c153e, r5);
                            }
                            c153d.LJI(new AwS401S0200000_29_I1(c035h, c1847514zc, 79));
                            c153d.LJIILL(new ACListenerS88S0200000_29_I1(c035h, c1847514zc, 43));
                        }
                    } else {
                        c153d.LJIILIIL(null);
                        c153d.LJIILLIIL(c1847514zc.LJIIIZ);
                        if (r5 != null) {
                            r5.topToTop = 0;
                            r5.bottomToBottom = -1;
                            00fM.U5(c153e, r5);
                        }
                        c153d.LJI(new AwS401S0200000_29_I1(c035h, c1847514zc, 79));
                        c153d.LJIILL(new ACListenerS88S0200000_29_I1(c035h, c1847514zc, 43));
                    }
                }
                c035h.setCellEnabled(c1847514zc.LJIIIIZZ);
                if (c035h.getVariant() == 12Cl.DESTRUCTIVE && !c035h.getCellEnabled() && (numLIZJ = 04Ct.LIZJ(2131100594, c035h.getContext())) != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100671, c035h.getContext());
                    if (numLIZJ3 != null) {
                        int iAlpha = Color.alpha(numLIZJ3.intValue());
                        TextView textView = (TextView) c035h.findViewById(2131396873);
                        if (textView != null) {
                            textView.setTextColor(Color.argb(iAlpha, Color.red(iIntValue2), Color.green(iIntValue2), Color.blue(iIntValue2)));
                        }
                    }
                }
                c035h.LJ(c1847514zc.LJIIL, c1847514zc.LJIILIIL);
            }
        });
        TPSCRenderManager.LJII(C1810214tb.class, new C1787514pw() { // from class: X.14tc
            /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
                C1810214tb c1810214tb;
                if (!(abstractC1787214pt instanceof C1810214tb) || (c1810214tb = (C1810214tb) abstractC1787214pt) == null) {
                    return;
                }
                View view = ((RecyclerView.ViewHolder) c1787114ps).itemView;
                ?? r4 = (TuxTextView) view.findViewById(2131375042);
                if (r4 != 0) {
                    r4.setText(c1810214tb.LIZJ);
                    TypedArray typedArrayObtainStyledAttributes = r4.getContext().obtainStyledAttributes((AttributeSet) null, R.styleable.RadioGroupTitleView);
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.RadioGroupTitleView_group_title_margin_horizontal, -1);
                    typedArrayObtainStyledAttributes.recycle();
                    if (dimensionPixelSize > 0) {
                        05Ch.LJIIIZ((View) r4, Integer.valueOf(dimensionPixelSize), (Integer) null, Integer.valueOf(dimensionPixelSize), (Integer) null, false, 26);
                    }
                    00fM.y5((TuxTextView) r4, c1810214tb.LJ ? 1.0f : 0.34f);
                }
                12Nv.LIZ(view, c1810214tb.LJFF, c1810214tb.LJI);
            }
        });
        TPSCRenderManager.LJII(C1814314uG.class, new C1787514pw() { // from class: X.14uF
            /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
            /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
            @Override // X.C1787514pw, X.InterfaceC1786914pq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.AbstractC1787214pt r14, X.C1787114ps r15) {
                /*
                    r13 = this;
                    boolean r0 = r14 instanceof X.C1814314uG
                    r6 = 0
                    if (r0 == 0) goto Lb3
                    r2 = r14
                    X.14uG r2 = (X.C1814314uG) r2
                    if (r2 == 0) goto Lb3
                    android.view.View r1 = r15.itemView
                    r0 = 2131396116(0x7f0a8614, float:1.8412964E38)
                    android.view.View r7 = r1.findViewById(r0)
                    com.bytedance.tux.input.TuxTextView r7 = (com.bytedance.tux.input.TuxTextView) r7
                    if (r7 == 0) goto La6
                    java.util.List<X.1fNM> r1 = r2.LJIIIZ
                    if (r1 == 0) goto L6a
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
                    r5.<init>(r0)
                    java.util.Iterator r4 = r1.iterator()
                L2a:
                    boolean r0 = r4.hasNext()
                    r3 = 0
                    if (r0 == 0) goto L4f
                    java.lang.Object r0 = r4.next()
                    X.0OeB r1 = new X.0OeB
                    r1.<init>()
                    r0.getClass()
                    r1.LIZJ = r6
                    r1.LJIIIIZZ = r6
                    r1.LJI = r3
                    android.content.Context r0 = r7.getContext()
                    java.lang.CharSequence r0 = r1.LIZ(r0)
                    r5.add(r0)
                    goto L2a
                L4f:
                    android.text.SpannableStringBuilder[] r0 = new android.text.SpannableStringBuilder[r3]
                    java.lang.Object[] r3 = r5.toArray(r0)
                    android.text.SpannableStringBuilder[] r3 = (android.text.SpannableStringBuilder[]) r3
                    java.lang.CharSequence r0 = r2.LIZJ
                    java.lang.String r1 = r0.toString()
                    int r0 = r3.length
                    java.lang.Object[] r0 = java.util.Arrays.copyOf(r3, r0)
                    android.text.Spannable[] r0 = (android.text.Spannable[]) r0
                    android.text.Spanned r0 = X.1NuW.LIZIZ(r1, r0)
                    if (r0 != 0) goto L8e
                L6a:
                    X.14uG r14 = (X.C1814314uG) r14
                    java.lang.CharSequence r0 = r14.LIZJ
                    r7.setText(r0)
                    java.lang.Integer r1 = r2.LIZLLL
                    if (r1 == 0) goto La7
                    int r0 = r1.intValue()
                    r7.setTextColor(r0)
                    r1.intValue()
                L7f:
                    X.14uH r1 = r2.LJFF
                    boolean r0 = r1 instanceof X.C1814114uE
                    if (r0 == 0) goto L8e
                    X.14uE r1 = (X.C1814114uE) r1
                    if (r1 == 0) goto L8e
                    int r0 = r1.LIZ
                    r7.setTuxFont(r0)
                L8e:
                    int r0 = r2.LJI
                    r7.setTextAlignment(r0)
                    int r0 = r2.LJII
                    java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
                    r9 = 0
                    int r0 = r2.LJIIIIZZ
                    java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
                    r12 = 26
                    r11 = r9
                    X.05Ch.LJIIL(r7, r8, r9, r10, r11, r12)
                La6:
                    return
                La7:
                    java.lang.Integer r0 = r2.LJ
                    if (r0 == 0) goto L7f
                    int r0 = r0.intValue()
                    r7.setTextColorRes(r0)
                    goto L7f
                Lb3:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1814214uF.LIZIZ(X.14pt, X.14ps):void");
            }
        });
        C1809314tS.LIZIZ(new InterfaceC1809914tY() { // from class: X.14tZ
            @Override // X.InterfaceC1809914tY
            public final void LIZ(C1791114qW c1791114qW, String str) {
                Fragment fragment = c1791114qW.LIZJ;
                if (fragment instanceof Fragment) {
                    05XK r0 = new 05XK(fragment);
                    r0.LJIIL(str);
                    r0.LJIILIIL();
                } else if (fragment instanceof Activity) {
                    05XK r02 = new 05XK((Activity) fragment);
                    r02.LJIIL(str);
                    r02.LJIILIIL();
                }
            }

            @Override // X.InterfaceC1809914tY
            public final void LIZIZ(View view, String str) {
                if (str.length() > 0) {
                    SmartRouter.buildRoute(view.getContext(), str).open();
                }
            }

            @Override // X.InterfaceC1809914tY
            public final void LIZJ(View view, String str) {
                05XK r0 = new 05XK(view);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }

            @Override // X.InterfaceC1809914tY
            public final void LIZLLL(C1791114qW c1791114qW, String str) {
                Fragment fragment = c1791114qW.LIZJ;
                Fragment fragment2 = fragment instanceof Fragment ? fragment : null;
                if (fragment2 != null) {
                    12UJ r0 = new 12UJ(fragment2);
                    r0.LJ(2130775158);
                    r0.LJI(2131100663);
                    r0.LJIIIZ(str);
                    r0.LJIIJ();
                    return;
                }
                Activity activityLIZIZ = C4405082f.LIZIZ(c1791114qW.LIZ);
                if (activityLIZIZ != null) {
                    12UJ r02 = new 12UJ(activityLIZIZ);
                    r02.LJ(2130775158);
                    r02.LJI(2131100663);
                    r02.LJIIIZ(str);
                    r02.LJIIJ();
                }
            }
        }, new 0OXW());
        LIZLLL();
        C1788614q7.LIZ("comment", AFwS159S0000000_29_I1.get$arr$(515));
        C1788614q7.LIZ("comment_permission", AFwS159S0000000_29_I1.get$arr$(516));
        C1788614q7.LIZ("download", AFwS159S0000000_29_I1.get$arr$(517));
        C1788614q7.LIZ("viewer_history", AFwS159S0000000_29_I1.get$arr$(518));
        C1788614q7.LIZ("dm_potential_connection", AFwS159S0000000_29_I1.get$arr$(519));
        C1788614q7.LIZ("dm_others", AFwS159S0000000_29_I1.get$arr$(520));
        C1788614q7.LIZ("main", AFwS159S0000000_29_I1.get$arr$(521));
        C1788614q7.LIZ("private_account_permission", AFwS159S0000000_29_I1.get$arr$(514));
        InterfaceC1808414tJ interfaceC1808414tJ = new InterfaceC1808414tJ() { // from class: X.14tD
            public final C1807914tE LIZ = new C1807914tE();

            @Override // X.InterfaceC1808414tJ
            public final C1807914tE LIZ() {
                return this.LIZ;
            }
        };
        InterfaceC1808314tI interfaceC1808314tI = new InterfaceC1808314tI() { // from class: X.14tF
            public final AFwS261S0000000_29_I1 LIZ = AFwS261S0000000_29_I1.get$arr$(51);

            @Override // X.InterfaceC1808314tI
            public final AFwS261S0000000_29_I1 LIZ() {
                return this.LIZ;
            }
        };
        AFwS261S0000000_29_I1 aFwS261S0000000_29_I1 = AFwS261S0000000_29_I1.get$arr$(52);
        C1806614t1.LIZIZ = interfaceC1808414tJ;
        C1806614t1.LIZJ = interfaceC1808314tI;
        C1806614t1.LIZLLL = aFwS261S0000000_29_I1;
        TPSCRenderManager.LIZ("video_view_history", AFwS159S0000000_29_I1.get$arr$(524));
        TPSCRenderManager.LIZ("profile_view_history", AFwS159S0000000_29_I1.get$arr$(525));
        TPSCRenderManager.LIZ("liked_videos_permission", AFwS159S0000000_29_I1.get$arr$(526));
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        C1827314wM.LIZ();
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null) {
            iPrivacySettingsDepService.LJJIL();
        }
        LIZLLL = true;
    }
}
